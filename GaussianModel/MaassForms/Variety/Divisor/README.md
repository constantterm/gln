# Divisor

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.MaassForms.Variety.Divisor</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 697 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 1 abbrev, 43 theorem.

## Reading path

One exit from this directory is [GeneralSection](GeneralSection.lean), imported by [MaassForms/Variety/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Divisor/GeneralSection](GeneralSection.lean) → [Variety/Main](../Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `share_le`

In this directory, [Divisor.GeneralSection](GeneralSection.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsMinimiser} \thinspace k \thinspace \Lambda \thinspace N \thinspace A \thinspace J )$

Here $\mathbf{N1}$ denotes `unnormalizedTail`.

The conclusion is

$$
\Lambda \cdot \mathsf{exc} \thinspace J \thinspace A \le \mathbf{N1} \thinspace k \thinspace \Lambda \thinspace N \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem share_le
    (h : IsMinimiser k Λ N A J) :
    Λ * exc J A ≤ unnormalizedTail k Λ N A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Complement"]
    m1["GeneralSection"]
    m2["SiteRelations"]
    m3["Minimiser"]
    m4["Petridis"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RichFields.Complement](../../RichFields/Complement.lean) · [Divisor.GeneralSection](GeneralSection.lean) · [RichFields.SiteRelations](../../RichFields/SiteRelations.lean) · [Hull.Minimiser](../Hull/Minimiser.lean) · [Divisor.Petridis](Petridis.lean) · [Variety.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AreFractions</code>](Defs.lean#L15) | — | [StableHull/Defs](../StableHull/Defs.lean) |
| [GeneralSection.lean](GeneralSection.lean) | [<code>unnormalizedTail</code>](GeneralSection.lean#L15) | [<code>exists_section</code>](GeneralSection.lean#L177) | [RichFields/Hall](../../RichFields/Hall.lean) |
| [Petridis.lean](Petridis.lean) | [<code>Between</code>](Petridis.lean#L14) | [<code>exists_petridis</code>](Petridis.lean#L144) | [GeneralSection](GeneralSection.lean) |
| [GapFilling.lean](GapFilling.lean) | [<code>Gens</code>](GapFilling.lean#L12) | [<code>le_dimOver_sub_mul_dimOver_add</code>](GapFilling.lean#L116) | [Petridis](Petridis.lean) |
| [Main.lean](Main.lean) | [<code>Step</code>](Main.lean#L32) | [<code>exists_steps</code>](Main.lean#L120) | [GapFilling](GapFilling.lean) |
| [PartialFractionsExistence.lean](PartialFractionsExistence.lean) | — | [<code>exists_fractions</code>](PartialFractionsExistence.lean#L10) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 3 | [RichFields/Complement](../../RichFields/Complement.lean) → [Divisor/GeneralSection](GeneralSection.lean) |
| Hull | 2 | [Hull/Minimiser](../Hull/Minimiser.lean) → [Divisor/GeneralSection](GeneralSection.lean) |
| StableHull | 2 | [StableHull/Basic](../StableHull/Basic.lean) → [Divisor/GapFilling](GapFilling.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 6 | [Divisor/Defs](Defs.lean) → [Variety/Main](../Main.lean) |
| RankTwo | 4 | [Divisor/GapFilling](GapFilling.lean) → [Norm/PartialFractions](../../../RankTwo/TameSystems/Norm/PartialFractions.lean) |
| FormsAsCovers | 2 | [Divisor/Petridis](Petridis.lean) → [LongProducts/MarkedSection](../../../FormsAsCovers/ShtukaSquare/LongProducts/MarkedSection.lean) |
| SteinbergRankThree | 2 | [Divisor/GeneralSection](GeneralSection.lean) → [Noether/GeneralSubsystemSample](../../../SteinbergRankThree/Descent/RationalApproximation/Noether/GeneralSubsystemSample.lean) |
| IntersectionForm | 1 | [Divisor/PartialFractionsExistence](PartialFractionsExistence.lean) → [IntersectionForm/Count](../IntersectionForm/Count.lean) |
