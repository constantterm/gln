# One Relator

[Project guide](../../../../README.md) · [Up to SurfaceQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceQuotient.OneRelator</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 655 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SurfaceQuotient/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[OneRelator/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `on_conj_mem`

In this directory, [OneRelator.Corestriction](Corestriction.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Subgroup} \thinspace G \rbrace$

- $( \mathsf{hR} : R . \mathsf{Normal} )$

- $( g : G )$

- $\lbrace r : G \rbrace$

- $( \mathsf{hr} : r \in R )$

The conclusion is

$$
g^{-1} \cdot r \cdot g \in R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem on_conj_mem
    {R : Subgroup G}
    (hR : R.Normal)
    (g : G)
    {r : G}
    (hr : r ∈ R) :
    g⁻¹ * r * g ∈ R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeTwoStatements"]
    m1["Corestriction"]
    m2["CorestrictionInvariance"]
    m3["FiniteLevelClasses"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SurfaceQuotient.DegreeTwoStatements](../DegreeTwoStatements.lean) · [OneRelator.Corestriction](Corestriction.lean) · [OneRelator.CorestrictionInvariance](CorestrictionInvariance.lean) · [OneRelator.FiniteLevelClasses](FiniteLevelClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | [<code>on_V</code>](Characters.lean#L8) | [<code>on_V_fin</code>](Characters.lean#L50) | [SurfaceQuotient/DegreeTwoStatements](../DegreeTwoStatements.lean) |
| [Corestriction.lean](Corestriction.lean) | — | [<code>on_cor_trans</code>](Corestriction.lean#L41) | [SurfaceQuotient/DegreeTwoStatements](../DegreeTwoStatements.lean) |
| [DualPoints.lean](DualPoints.lean) | — | [<code>on_dual</code>](DualPoints.lean#L49) | [Characters](Characters.lean) |
| [Generation.lean](Generation.lean) | — | [<code>on_cof</code>](Generation.lean#L40) | [Characters](Characters.lean) |
| [CorestrictionInvariance.lean](CorestrictionInvariance.lean) | — | [<code>on_fam_cor</code>](CorestrictionInvariance.lean#L76) | [Corestriction](Corestriction.lean) |
| [FiniteLevelClasses.lean](FiniteLevelClasses.lean) | — | [<code>on_crossed</code>](FiniteLevelClasses.lean#L47) | [Corestriction](Corestriction.lean) |
| [Frattini.lean](Frattini.lean) | — | [<code>frattini_argument_of_characters</code>](Frattini.lean#L41) | [Generation](Generation.lean) |
| [ClassFromInvariantHom.lean](ClassFromInvariantHom.lean) | — | [<code>on_level</code>](ClassFromInvariantHom.lean#L8) | [FiniteLevelClasses](FiniteLevelClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>on_one</code>](Main.lean#L13) | [ClassFromInvariantHom](ClassFromInvariantHom.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenSubgroups | 3 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [OneRelator/Main](Main.lean) |
| DegreeTwoStatements.lean | 2 | [SurfaceQuotient/DegreeTwoStatements](../DegreeTwoStatements.lean) → [OneRelator/Characters](Characters.lean) |
| FiniteLevelDuality | 2 | [PoincareDuality/FiniteLevel](../../FiniteLevelDuality/PoincareDuality/FiniteLevel.lean) → [OneRelator/FiniteLevelClasses](FiniteLevelClasses.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [OneRelator/Generation](Generation.lean) |
| FreeCover | 1 | [FreeCover/FreeLift](../FreeCover/FreeLift.lean) → [OneRelator/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassNonvanishing | 1 | [OneRelator/CorestrictionInvariance](CorestrictionInvariance.lean) → [ClassNonvanishing/Main](../ClassNonvanishing/Main.lean) |
| Main.lean | 1 | [OneRelator/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) |
