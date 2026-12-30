# Twists

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.Twists</code>

**Scope.** 12 local files, 33 Lean files including subdirectories, 5,411 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 56 def, 25 structure, 2 abbrev, 3 instance, 445 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Automorphy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Twists/Main](Main.lean) → [Automorphy/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `smallSeries_of_twistBound`

In this directory, [Twists.Main](Main.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{bad} : \mathsf{AreBadPrimes} \thinspace E \thinspace M \thinspace p )$

- $( \mathsf{ha} : \mathsf{IsUnitary} \thinspace a )$

- $( h : \forall r \gt n , \mathsf{TwistBound} \thinspace a \thinspace M \thinspace p \thinspace r \thinspace \nu )$

The conclusion is

$$
\exists \theta \gt 0 , \forall j \gt 0 , \mathsf{SmallSeries} \thinspace a \thinspace j \thinspace \theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem smallSeries_of_twistBound
    (bad : AreBadPrimes E M p)
    (ha : IsUnitary a)
    (h : ∀ r > n, TwistBound a M p r ν) :
    ∃ θ > 0, ∀ j > 0, SmallSeries a j θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CutoffFunction"]
    m1["Twists.Main"]
    m2["Spectral.Main"]
    m3["Automorphy.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Twists.CutoffFunction](CutoffFunction.lean) · [Twists.Main](Main.lean) · [Spectral.Main](Spectral/Main.lean) · [Automorphy.Main](../Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lift](Lift/README.md) | 11 | [<code>IsCuspidalTest.quotientNorm_lt_top_of_isCuspidalTest</code>](Lift/Places.lean#L132) |
| [Spectral](Spectral/README.md) | 10 | [<code>smallPoincare</code>](Spectral/Main.lean#L104) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsOuter</code>](Defs.lean#L18) | — | [UnitaryLift/Defs](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryLift/Defs.lean) |
| [InnerOuterParts.lean](InnerOuterParts.lean) | [<code>part</code>](InnerOuterParts.lean#L26) | [<code>outerU_mem</code>](InnerOuterParts.lean#L229) | [Defs](Defs.lean) |
| [Height.lean](Height.lean) | [<code>logHt</code>](Height.lean#L20) | [<code>exists_logIdeleNorm_minor_le</code>](Height.lean#L275) | [InnerOuterParts](InnerOuterParts.lean) |
| [Siegel.lean](Siegel.lean) | [<code>IsParabolic</code>](Siegel.lean#L72) | [<code>tsum_parabolic</code>](Siegel.lean#L175) | [Height](Height.lean) |
| [DegreeGap.lean](DegreeGap.lean) | [<code>lengths</code>](DegreeGap.lean#L47) | [<code>exists_logHt_point_le</code>](DegreeGap.lean#L163) | [Siegel](Siegel.lean) |
| [PoincareTerms.lean](PoincareTerms.lean) | [<code>Decays</code>](PoincareTerms.lean#L102) | [<code>Decays.exists_norm_le</code>](PoincareTerms.lean#L254) | [DegreeGap](DegreeGap.lean) |
| [Average.lean](Average.lean) | [<code>Dominated</code>](Average.lean#L20) | [<code>exists_eLpNorm_le</code>](Average.lean#L266) | [PoincareTerms](PoincareTerms.lean) |
| [Hypothesis.lean](Hypothesis.lean) | [<code>AreBadPrimes</code>](Hypothesis.lean#L19) | — | [UnitaryLift/LiftStatements](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryLift/LiftStatements.lean) |
| [Cells.lean](Cells.lean) | [<code>IsCellSum</code>](Cells.lean#L98) | [<code>IsUnitCell.isCellSum</code>](Cells.lean#L106) | [PoincareTerms](PoincareTerms.lean) |
| [ShalikaSeries.lean](ShalikaSeries.lean) | [<code>IsRough</code>](ShalikaSeries.lean#L20) | [<code>SmallPoincare.roughSeries</code>](ShalikaSeries.lean#L116) | [Cells](Cells.lean) |
| [CutoffFunction.lean](CutoffFunction.lean) | [<code>innerHt</code>](CutoffFunction.lean#L20) | [<code>RoughSeries.smallSeries</code>](CutoffFunction.lean#L242) | [ShalikaSeries](ShalikaSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>smallSeries_of_twistBound</code>](Main.lean#L36) | [CutoffFunction](CutoffFunction.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 27 | [UnitaryLift/LiftStatements](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryLift/LiftStatements.lean) → [Twists/Hypothesis](Hypothesis.lean) |
| Basic | 4 | [Basic/Smoothing](../Basic/Smoothing.lean) → [Twists/CutoffFunction](CutoffFunction.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Lift/TestFunctionProduct](Lift/TestFunctionProduct.lean) |
| Defs.lean | 2 | [Automorphy/Defs](../Defs.lean) → [Twists/Hypothesis](Hypothesis.lean) |
| Hecke | 2 | [Hecke/LoweringOperator](../Hecke/LoweringOperator.lean) → [Spectral/HeckeAction](Spectral/HeckeAction.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionalEquations | 2 | [Twists/Hypothesis](Hypothesis.lean) → [FunctionalEquations/Main](../FunctionalEquations/Main.lean) |
| AuxiliaryFields | 1 | [Twists/Hypothesis](Hypothesis.lean) → [AuxiliaryFields/Main](../AuxiliaryFields/Main.lean) |
| Descent | 1 | [Twists/Hypothesis](Hypothesis.lean) → [Descent/Main](../Descent/Main.lean) |
| Galois | 1 | [Twists/Hypothesis](Hypothesis.lean) → [Twists/Main](../Galois/Twists/Main.lean) |
| Main.lean | 1 | [Twists/Main](Main.lean) → [Automorphy/Main](../Main.lean) |
