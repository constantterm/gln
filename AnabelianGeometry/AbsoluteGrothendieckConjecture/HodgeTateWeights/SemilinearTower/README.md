# Semilinear Tower

[Project guide](../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeights.SemilinearTower</code>

**Scope.** 2 local files, 41 Lean files including subdirectories, 3,111 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 36 def, 4 structure, 1 abbrev, 7 instance, 182 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/Statement](../Statement.lean). Follow that import in reverse to see the surrounding argument.

[SemilinearTower/Statement](Statement.lean) → [HodgeTateWeights/Statement](../Statement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuationSubring_valuation_lt_one_iff_inv_notMem₂`

In this subtree, [LogarithmicForms.PlaceExtension](LogarithmicForms/PlaceExtension.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $( O : \mathbf{N1} \thinspace L )$

- $( z : L )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
O . \mathsf{valuation} \thinspace z \lt 1 \leftrightarrow z = 0 \lor z^{-1} \notin O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuationSubring_valuation_lt_one_iff_inv_notMem₂
    {L : Type}
    [Field L]
    (O : ValuationSubring L)
    (z : L) :
    O.valuation z < 1 ↔ z = 0 ∨ z⁻¹ ∉ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootsOfUnity"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTate<br/>Weights.SemilinearTower.LogarithmicForms.PlaceExtension"]
    m2["Logarithmic<br/>DerivativeAtPoint"]
    m3["BranchPlaces"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTate<br/>Weights.SemilinearTower.LogarithmicForms.PlaceExtension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LogarithmicForms.RootsOfUnity](LogarithmicForms/RootsOfUnity.lean) · [LogarithmicForms.PlaceExtension](LogarithmicForms/PlaceExtension.lean) · [LogarithmicForms.LogarithmicDerivativeAtPoint](LogarithmicForms/LogarithmicDerivativeAtPoint.lean) · [LogarithmicForms.BranchPlaces](LogarithmicForms/BranchPlaces.lean) · [LogarithmicForms.PlaceExtension](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeights/SemilinearTower/LogarithmicForms/PlaceExtension.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DoubleCosets](DoubleCosets/README.md) | 2 | [<code>lb_pow</code>](DoubleCosets/GeneratorPower.lean#L88) |
| [GaloisTheory](GaloisTheory/README.md) | 19 | [<code>gal_main</code>](GaloisTheory/Main.lean#L51) |
| [KummerOrders](KummerOrders/README.md) | 1 | [<code>kummerFunctionOrder_holds₈</code>](KummerOrders/Main.lean#L64) |
| [LogarithmicForms](LogarithmicForms/README.md) | 17 | [<code>logarithmic_forms_of_homomorphisms</code>](LogarithmicForms/Main.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Ctx</code>](Statement.lean#L8) | — | [TowersAndLogarithmicForms/LogarithmicFormStatements](../../TowersAndLogarithmicForms/LogarithmicFormStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>homDifferentialFormExists_holds</code>](Main.lean#L11) | [SenDataSplitting/GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFields | 6 | [Existence/ExtensionDerivations](../../GaussFields/LogDerivativeLimits/Existence/ExtensionDerivations.lean) → [GaloisTheory/GaussPoints](GaloisTheory/GaussPoints.lean) |
| GaussFieldsAbelConverse | 6 | [GaussFieldsAbelConverse/Main](../../GaussFieldsAbelConverse/Main.lean) → [LogarithmicForms/Main](LogarithmicForms/Main.lean) |
| FunctionFields | 5 | [KummerExtensions/ConjugateValuationRings](../../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) → [GaloisTheory/Places](GaloisTheory/Places.lean) |
| ResiduesAndForms | 4 | [VisiblePoints/ConstantExtensionDegree](../../ResiduesAndForms/Foundations/VisiblePoints/ConstantExtensionDegree.lean) → [GaloisTheory/GaussPoints](GaloisTheory/GaussPoints.lean) |
| FunctionFieldTheorems.lean | 3 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) → [GaloisTheory/Places](GaloisTheory/Places.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 25 | [SemilinearTower/Statement](Statement.lean) → [SemilinearTower/Statement](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeights/SemilinearTower/Statement.lean) |
| OpenSubgroupCurve | 4 | [SemilinearTower/Statement](Statement.lean) → [OpenSubgroupCurve/CoordinateRoots](../OpenSubgroupCurve/CoordinateRoots.lean) |
| PointSeparation | 3 | [SemilinearTower/Main](Main.lean) → [PointSeparation/Main](../PointSeparation/Main.lean) |
| GaussPoints | 2 | [SemilinearTower/Main](Main.lean) → [GaussPoints/AlgebraicPointSection](../GaussPoints/AlgebraicPointSection.lean) |
| KummerCharacters | 2 | [SemilinearTower/Main](Main.lean) → [KummerCharacters/FieldAction](../KummerCharacters/FieldAction.lean) |
