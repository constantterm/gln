# Base Family

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.BaseFamily</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 618 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 34 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[BaseFamily/Existence](Existence.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_open`

In this directory, [BaseFamily.FiniteOrderNorms](FiniteOrderNorms.lean#L76) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists U : \mathsf{OpenSubgroup} \thinspace G , \forall g \in U , f \thinspace ( \mathsf{of} \thinspace A \thinspace g ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_open :
    ∃ U : OpenSubgroup G, ∀ g ∈ U, f (of A g) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["FiniteOrderNorms"]
    m2["Main"]
    m3["FiniteOrderCharacters"]
    m4["SlicePoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [BaseFamily.FiniteOrderNorms](FiniteOrderNorms.lean) · [CoefficientRings.Main](../../LocalFields/CoefficientRings/Main.lean) · [CompletedUltrapower.FiniteOrderCharacters](../CompletedUltrapower/FiniteOrderCharacters.lean) · [BaseFamily.SlicePoints](SlicePoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseExists.lean](BaseExists.lean) | — | [<code>base_ex</code>](BaseExists.lean#L48) | [Statements/Defs](../Statements/Defs.lean) |
| [FiniteOrderNorms.lean](FiniteOrderNorms.lean) | [<code>small</code>](FiniteOrderNorms.lean#L14) | [<code>lt_one</code>](FiniteOrderNorms.lean#L111) | [HidaSlices/BaseChangeFamilies](../../Statements/HidaSlices/BaseChangeFamilies.lean) |
| [Places.lean](Places.lean) | [<code>plK</code>](Places.lean#L16) | [<code>repr_notMem</code>](Places.lean#L108) | [HidaSlices/BaseChangeFamilies](../../Statements/HidaSlices/BaseChangeFamilies.lean) |
| [SlicePoints.lean](SlicePoints.lean) | — | [<code>norm_point</code>](SlicePoints.lean#L84) | [FiniteOrderNorms](FiniteOrderNorms.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.ZV.baseFamilyExists_holds</code>](Existence.lean#L128) | [SlicePoints](SlicePoints.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [HidaSlices/SliceTheorem](../../Statements/HidaSlices/SliceTheorem.lean) → [BaseFamily/Existence](Existence.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BaseFamily/FiniteOrderNorms](FiniteOrderNorms.lean) |
| LocalFields | 2 | [CoefficientRings/Main](../../LocalFields/CoefficientRings/Main.lean) → [BaseFamily/SlicePoints](SlicePoints.lean) |
| SolubleLayers | 2 | [ZetaCocycles/Transfer](../../../SolubleLayers/ZetaCocycles/Transfer.lean) → [BaseFamily/Places](Places.lean) |
| CompletedUltrapower | 1 | [CompletedUltrapower/FiniteOrderCharacters](../CompletedUltrapower/FiniteOrderCharacters.lean) → [BaseFamily/FiniteOrderNorms](FiniteOrderNorms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [BaseFamily/BaseExists](BaseExists.lean) → [EulerPolynomials/BaseChange](../../LFunctions/EulerPolynomials/BaseChange.lean) |
| SolubleLayers | 1 | [BaseFamily/Existence](Existence.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) |
