# Galois Commutant

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.GaloisCommutant</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 298 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[GaloisCommutant/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fxG`

In this directory, [GaloisCommutant.Part01](Part01.lean#L12) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{PadicSections} . G . \mathsf{Statements}_{2} . \mathsf{FxG}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fxG :
    PadicSections.G.Statements₂.FxG
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Part01"]
    m2["Main"]
    m3["EndomorphismsCommute"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GaloisCommutant.Statements](Statements.lean) · [GaloisCommutant.Part01](Part01.lean) · [GaloisCommutant.Main](Main.lean) · [GaloisCommutant.EndomorphismsCommute](EndomorphismsCommute.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>FxC</code>](Statements.lean#L12) | [<code>galoisCommutant_of_clauses</code>](Statements.lean#L30) | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [TorsionFinite.lean](TorsionFinite.lean) | — | [<code>torFin</code>](TorsionFinite.lean#L36) | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [Part01.lean](Part01.lean) | — | [<code>fxG</code>](Part01.lean#L12) | [Statements](Statements.lean) |
| [EndomorphismsCommute.lean](EndomorphismsCommute.lean) | — | [<code>fxC</code>](EndomorphismsCommute.lean#L18) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>fxM</code>](Part02.lean#L14) | [EndomorphismsCommute](EndomorphismsCommute.lean) |
| [Main.lean](Main.lean) | — | [<code>jacobianGaloisAuxiliaryC_of_endomorphismIdempotent</code>](Main.lean#L10) | [Part02](Part02.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Annihilator | 2 | [Annihilator/IntegralityByNorm](../Annihilator/IntegralityByNorm.lean) → [GaloisCommutant/Main](Main.lean) |
| Statements | 2 | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) → [GaloisCommutant/Statements](Statements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [GaloisCommutant/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
