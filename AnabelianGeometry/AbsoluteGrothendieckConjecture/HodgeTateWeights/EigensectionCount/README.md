# Eigensection Count

[Project guide](../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeights.EigensectionCount</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,011 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 abbrev, 37 theorem.

## Reading path

One exit from this directory is [LineCase](LineCase.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/LineHodgeTate](../LineHodgeTate.lean). Follow that import in reverse to see the surrounding argument.

[EigensectionCount/LineCase](LineCase.lean) → [HodgeTateWeights/LineHodgeTate](../LineHodgeTate.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dec_S.ker`

In this directory, [EigensectionCount.TwistedCoboundarySolution](TwistedCoboundarySolution.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathbf{N1} \thinspace A \thinspace \mathsf{res} \thinspace V \thinspace \mathsf{cc} )$

- $( \sigma : \mathbf{N2} \thinspace A . H )$

Here $\mathbf{N1}$ denotes `dec_S`, $\mathbf{N2}$ denotes `isometricAutFixing`.

The conclusion is

$$
\mathsf{res} \thinspace \sigma = 1 \leftrightarrow \forall a \in L , \sigma . 1 \thinspace a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dec_S.ker
    (S : dec_S A res V cc)
    (σ : isometricAutFixing A.H) :
    res σ = 1 ↔ ∀ a ∈ L, σ.1 a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistsAndAdditivity"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Hodge<br/>TateWeights.EigensectionCount.TwistedCoboundarySolution"]
    m2["Statement"]
    m3["PointEigensections"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTate<br/>Weights.EigensectionCount.TwistedCoboundarySolution"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SenDataSplitting.TwistsAndAdditivity](../../SenDataSplitting/TwistsAndAdditivity.lean) · [EigensectionCount.TwistedCoboundarySolution](TwistedCoboundarySolution.lean) · [HodgeTateWeights.Statement](../Statement.lean) · [EigensectionCount.PointEigensections](PointEigensections.lean) · [EigensectionCount.TwistedCoboundarySolution](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeights/EigensectionCount/TwistedCoboundarySolution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LineCase.lean](LineCase.lean) | — | [<code>puncturedLineHomologyHodgeTate_of_exists_of_quotient</code>](LineCase.lean#L99) | [WeightLinearAlgebra/StableSubspaceBasis](../../OpenGroupSplitting/WeightLinearAlgebra/StableSubspaceBasis.lean) |
| [ClosureLifts.lean](ClosureLifts.lean) | [<code>isClosureLift</code>](ClosureLifts.lean#L57) | [<code>dec_small</code>](ClosureLifts.lean#L153) | [DeterminantFactorization/AssociativityTheorem](../../DeterminantFactorization/AssociativityTheorem.lean) |
| [LineField.lean](LineField.lean) | — | [<code>dec_lt</code>](LineField.lean#L14) | [ClosureLifts](ClosureLifts.lean) |
| [TwistedCoboundarySolution.lean](TwistedCoboundarySolution.lean) | [<code>dec_S</code>](TwistedCoboundarySolution.lean#L37) | [<code>dec_S.sol</code>](TwistedCoboundarySolution.lean#L99) | [SenDataSplitting/TwistsAndAdditivity](../../SenDataSplitting/TwistsAndAdditivity.lean) |
| [PointEigensections.lean](PointEigensections.lean) | — | [<code>dec_pt0</code>](PointEigensections.lean#L69) | [TwistedCoboundarySolution](TwistedCoboundarySolution.lean) |
| [Count.lean](Count.lean) | — | [<code>dec_core</code>](Count.lean#L46) | [PointEigensections](PointEigensections.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 3 | [WeightLinearAlgebra/StableSubspaceBasis](../../OpenGroupSplitting/WeightLinearAlgebra/StableSubspaceBasis.lean) → [EigensectionCount/LineCase](LineCase.lean) |
| Statement.lean | 3 | [HodgeTateWeights/Statement](../Statement.lean) → [EigensectionCount/LineCase](LineCase.lean) |
| PuncturedLine | 2 | [LineGroup/RationalFunctionGaloisGroup](../../PuncturedLine/LineGroup/RationalFunctionGaloisGroup.lean) → [EigensectionCount/ClosureLifts](ClosureLifts.lean) |
| PuncturedSurfaceWeights | 2 | [RankFormulas/SchreierFormula](../../PuncturedSurfaceWeights/RankFormulas/SchreierFormula.lean) → [EigensectionCount/LineCase](LineCase.lean) |
| TowersAndLogarithmicForms | 2 | [ProjectiveLine/Places](../../TowersAndLogarithmicForms/ProjectiveLine/Places.lean) → [EigensectionCount/LineField](LineField.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [EigensectionCount/Count](Count.lean) → [EigensectionCount/Count](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeights/EigensectionCount/Count.lean) |
| LineHodgeTate.lean | 2 | [EigensectionCount/LineCase](LineCase.lean) → [HodgeTateWeights/LineHodgeTate](../LineHodgeTate.lean) |
| EigensectionCount.lean | 1 | [EigensectionCount/Count](Count.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) |
