# Parts

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.Parts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 135 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [ChowKey](ChowKey.lean), imported by [Motives/ChowCorrespondences/KeyFormula](../Motives/ChowCorrespondences/KeyFormula.lean). Follow that import in reverse to see the surrounding argument.

[Parts/ChowKey](ChowKey.lean) → [ChowCorrespondences/KeyFormula](../Motives/ChowCorrespondences/KeyFormula.lean) → … 3 modules … → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `top`

In a related module on the import path, [ChowCorrespondences.KeyFormula](../Motives/ChowCorrespondences/KeyFormula.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathbb{N} )$

The conclusion is

$$
( ( 2 \cdot d : \mathbb{N} ) : \mathbb{Z} ) = 2 \cdot d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem top
    (d : ℕ) :
    ((2 * d : ℕ) : ℤ) = 2 * d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChowKey"]
    m1["KeyFormula"]
    m2["AdicCoefficientSteps"]
    m3["Integral<br/>CohomologyFunctor"]
    m4["ChowUnconditionalSteps"]
    m5["CupProductPairing"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Parts.ChowKey](ChowKey.lean) · [ChowCorrespondences.KeyFormula](../Motives/ChowCorrespondences/KeyFormula.lean) · [Correspondences.AdicCoefficientSteps](../Motives/Correspondences/AdicCoefficientSteps.lean) · [KisinLocalConstancy.IntegralCohomologyFunctor](../../../Reciprocity/AllWeights/EtaleCohomology/KisinLocalConstancy/IntegralCohomologyFunctor.lean) · [Correspondences.ChowUnconditionalSteps](../Motives/Correspondences/ChowUnconditionalSteps.lean) · [ProperCorrespondences.CupProductPairing](../../AllFields/ProperCorrespondences/CupProductPairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChowKey.lean](ChowKey.lean) | [<code>levelReductionSemilinear</code>](ChowKey.lean#L27) | [<code>limit</code>](ChowKey.lean#L121) | [Correspondences/AdicCoefficientSteps](../Motives/Correspondences/AdicCoefficientSteps.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 1 | [Correspondences/AdicCoefficientSteps](../Motives/Correspondences/AdicCoefficientSteps.lean) → [Parts/ChowKey](ChowKey.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 1 | [Parts/ChowKey](ChowKey.lean) → [ChowCorrespondences/KeyFormula](../Motives/ChowCorrespondences/KeyFormula.lean) |
