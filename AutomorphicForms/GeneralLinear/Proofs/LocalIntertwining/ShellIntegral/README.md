# Shell Integral

[Project guide](../../../../../README.md) · [Up to LocalIntertwining](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalIntertwining.ShellIntegral</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 230 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ShellIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `add_mem_normPowerBall_iff`

In this directory, [ShellIntegral.ShellVolume](ShellVolume.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{Hy} \thinspace \mu \thinspace Q \thinspace \chi \thinspace \rho )$

- $( j : \mathbb{Z} )$

- $\lbrace u \thinspace u_{0} : K \rbrace$

- $( \mathsf{h0} : u_{0} \in \mathsf{NormPowerBall} \thinspace K \thinspace Q \thinspace j )$

The conclusion is

$$
u + u_{0} \in \mathsf{NormPowerBall} \thinspace K \thinspace Q \thinspace j \leftrightarrow u \in \mathsf{NormPowerBall} \thinspace K \thinspace Q \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem add_mem_normPowerBall_iff
    (H : Hy μ Q χ ρ)
    (j : ℤ)
    {u u₀ : K}
    (h0 : u₀ ∈ NormPowerBall K Q j) :
    u + u₀ ∈ NormPowerBall K Q j ↔ u ∈ NormPowerBall K Q j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WhittakerFunctions"]
    m1["ShellVolume"]
    m2["CharacterIntegral"]
    m3["MeasureNormalisation"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LocalIntertwining.WhittakerFunctions](../../../LocalIntertwining/WhittakerFunctions.lean) · [ShellIntegral.ShellVolume](ShellVolume.lean) · [ShellIntegral.CharacterIntegral](CharacterIntegral.lean) · [LocalIntertwining.MeasureNormalisation](../MeasureNormalisation.lean) · [ShellIntegral.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShellVolume.lean](ShellVolume.lean) | [<code>Hy</code>](ShellVolume.lean#L11) | [<code>measureReal_shell</code>](ShellVolume.lean#L105) | [LocalIntertwining/WhittakerFunctions](../../../LocalIntertwining/WhittakerFunctions.lean) |
| [CharacterIntegral.lean](CharacterIntegral.lean) | — | [<code>pure</code>](CharacterIntegral.lean#L61) | [ShellVolume](ShellVolume.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L13) | [CharacterIntegral](CharacterIntegral.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 2 | [LocalZetaFunction/CongruenceSubgroups](../../../LocalZetaFunction/CongruenceSubgroups.lean) → [ShellIntegral/Main](Main.lean) |
| LocalIntertwining | 1 | [LocalIntertwining/WhittakerFunctions](../../../LocalIntertwining/WhittakerFunctions.lean) → [ShellIntegral/ShellVolume](ShellVolume.lean) |
| RecurrencesAndSeparation | 1 | [RecurrencesAndSeparation/WhittakerCutoff](../../../RecurrencesAndSeparation/WhittakerCutoff.lean) → [ShellIntegral/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [ShellIntegral/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| SphericalVectors | 1 | [ShellIntegral/CharacterIntegral](CharacterIntegral.lean) → [Intertwining/ShellIntegrals](../../SphericalVectors/Intertwining/ShellIntegrals.lean) |
