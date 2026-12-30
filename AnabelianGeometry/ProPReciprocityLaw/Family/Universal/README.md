# Universal

[Project guide](../../../../README.md) · [Up to Family](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Family.Universal</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,022 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 3 abbrev, 70 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Family/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Universal/Main](Main.lean) → [Family/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `evalAt_constants`

In this directory, [Universal.Standard](Standard.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau \thinspace c )$

The conclusion is

$$
\mathsf{evalAt} \thinspace \tau \thinspace ( \mathsf{constants} \thinspace C \thinspace Z \thinspace c ) = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem evalAt_constants
    (τ c) :
    evalAt τ (constants C Z c) = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Base"]
    m1["Standard"]
    m2["ComplexNulls"]
    m3["Addition"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Universal.Base](Base.lean) · [Universal.Standard](Standard.lean) · [Family.ComplexNulls](../ComplexNulls.lean) · [Universal.Addition](Addition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Combination.lean](Combination.lean) | [<code>IsCombination</code>](Combination.lean#L37) | [<code>quadric_jets</code>](Combination.lean#L107) | [ThetaSeries/HeatEquationInFrame](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/ThetaSeries/HeatEquationInFrame.lean) |
| [Connection.lean](Connection.lean) | [<code>HasDuplication</code>](Connection.lean#L16) | [<code>connection_regular</code>](Connection.lean#L52) | [Combination](Combination.lean) |
| [Base.lean](Base.lean) | [<code>IsCoordinates</code>](Base.lean#L16) | [<code>bas</code>](Base.lean#L165) | [Combination](Combination.lean) |
| [NormalForm.lean](NormalForm.lean) | [<code>parameters</code>](NormalForm.lean#L14) | [<code>exists_reframe</code>](NormalForm.lean#L101) | [Connection](Connection.lean) |
| [Standard.lean](Standard.lean) | [<code>functions</code>](Standard.lean#L13) | [<code>std</code>](Standard.lean#L156) | [Base](Base.lean) |
| [Addition.lean](Addition.lean) | [<code>origin</code>](Addition.lean#L23) | [<code>hasDuplication</code>](Addition.lean#L111) | [Standard](Standard.lean) |
| [Quadrics.lean](Quadrics.lean) | [<code>riemannQuadric</code>](Quadrics.lean#L49) | [<code>hasQuadrics</code>](Quadrics.lean#L107) | [Addition](Addition.lean) |
| [Main.lean](Main.lean) | — | [<code>familyOfChart</code>](Main.lean#L8) | [Quadrics](Quadrics.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [SiegelFamilies/One](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/One.lean) → [Universal/NormalForm](NormalForm.lean) |
| Steps.lean | 2 | [Family/Steps](../Steps.lean) → [Universal/Connection](Connection.lean) |
| ComplexNulls.lean | 1 | [Family/ComplexNulls](../ComplexNulls.lean) → [Universal/Standard](Standard.lean) |
| Dictionary.lean | 1 | [Family/Dictionary](../Dictionary.lean) → [Universal/Base](Base.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Universal/Main](Main.lean) → [Family/Main](../Main.lean) |
