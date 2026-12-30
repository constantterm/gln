# Statements

[Project guide](../../../../README.md) · [Up to MeasureValuedCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MeasureValuedCocycles.Statements</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 660 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 169 def, 4 structure, 1 class, 1 abbrev.

## Reading path

One exit from this directory is [ProfiniteGroups](ProfiniteGroups.lean), imported by [ReciprocityLaw/Layers/FundamentalGroupComparison](../../../ReciprocityLaw/Layers/FundamentalGroupComparison.lean). Follow that import in reverse to see the surrounding argument.

[Statements/ProfiniteGroups](ProfiniteGroups.lean) → [Layers/FundamentalGroupComparison](../../../ReciprocityLaw/Layers/FundamentalGroupComparison.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galoisSign_ker`

In a related module on the import path, [PadicLogarithm.Part04](../PadicLogarithm/Part04.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{MulAut} \thinspace P )$

The conclusion is

$$
A . \mathsf{ex} \thinspace ( \sigma \thinspace A . \mathsf{cm} ) = 1 \land A . \mathsf{ey} \thinspace ( \sigma \thinspace A . \mathsf{cm} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galoisSign_ker
    (σ : MulAut P) :
    A.ex (σ A.cm) = 1 ∧ A.ey (σ A.cm) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicLogarithm"]
    m1["Part04"]
    m2["FrobeniusElements"]
    m3["TotallyRealSubfield"]
    m4["TotallyComplex<br/>GaloisField"]
    m5["ApproximatingQuotients"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[Statements.PadicLogarithm](PadicLogarithm.lean) · [PadicLogarithm.Part04](../PadicLogarithm/Part04.lean) · [Statements.FrobeniusElements](FrobeniusElements.lean) · [Statements.TotallyRealSubfield](TotallyRealSubfield.lean) · [PadicLogarithm.TotallyComplexGaloisField](../PadicLogarithm/TotallyComplexGaloisField.lean) · [PadicLogarithm.ApproximatingQuotients](../PadicLogarithm/ApproximatingQuotients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProfiniteGroups.lean](ProfiniteGroups.lean) | [<code>Pf</code>](ProfiniteGroups.lean#L6) | — | <code>Mathlib</code> |
| [TestFunctions.lean](TestFunctions.lean) | [<code>FreePair₂</code>](TestFunctions.lean#L14) | — | [ProfiniteGroups](ProfiniteGroups.lean) |
| [Cocycles.lean](Cocycles.lean) | [<code>IsMeasureCocycle₂</code>](Cocycles.lean#L8) | — | [TestFunctions](TestFunctions.lean) |
| [FrobeniusElements.lean](FrobeniusElements.lean) | [<code>IsFrobeniusElementAt</code>](FrobeniusElements.lean#L9) | — | [Cocycles](Cocycles.lean) |
| [PadicLogarithm.lean](PadicLogarithm.lean) | [<code>IsPadicLogOnNormOne</code>](PadicLogarithm.lean#L9) | — | [FrobeniusElements](FrobeniusElements.lean) |
| [OnePlaceOverPrime.lean](OnePlaceOverPrime.lean) | [<code>HasOnePlaceOver</code>](OnePlaceOverPrime.lean#L14) | — | [Cocycles](Cocycles.lean) |
| [MarkedExtensions.lean](MarkedExtensions.lean) | [<code>Mx</code>](MarkedExtensions.lean#L15) | — | [OnePlaceOverPrime](OnePlaceOverPrime.lean) |
| [TotallyRealSubfield.lean](TotallyRealSubfield.lean) | [<code>RealSubfieldOnePlaceCase</code>](TotallyRealSubfield.lean#L14) | — | [MarkedExtensions](MarkedExtensions.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [ThricePuncturedLine/Theorems](../../../AbsoluteGrothendieckConjecture/ThricePuncturedLine/Theorems.lean) → [Statements/OnePlaceOverPrime](OnePlaceOverPrime.lean) |

## Used outside by

103 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Measures | 24 | [Statements/Cocycles](Cocycles.lean) → [Measures/Part06](../Measures/Part06.lean) |
| Cocycles | 11 | [Statements/Cocycles](Cocycles.lean) → [Cocycles/CharacterCongruenceSubgroup](../Cocycles/CharacterCongruenceSubgroup.lean) |
| PadicLogarithm | 10 | [Statements/PadicLogarithm](PadicLogarithm.lean) → [PadicLogarithm/TotallyComplexGaloisField](../PadicLogarithm/TotallyComplexGaloisField.lean) |
| Units | 10 | [Statements/TestFunctions](TestFunctions.lean) → [Units/Part01](../Units/Part01.lean) |
| MeasureProducts | 9 | [Statements/TestFunctions](TestFunctions.lean) → [MeasureProducts/Main](../MeasureProducts/Main.lean) |
