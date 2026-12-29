return {
    {
        "uZer/pywal16.nvim",  -- This plugin is *really* good.
        config = function()
            local laptop_hostname = "superfluid"

            if vim.uv.os_gethostname() == laptop_hostname then
                vim.cmd.colorscheme("pywal16")
            end
        end

    }
}
