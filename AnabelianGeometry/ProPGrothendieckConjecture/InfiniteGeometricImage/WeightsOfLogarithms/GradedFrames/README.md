# Graded Frames

[Project guide](../../../../../README.md) · [Up to WeightsOfLogarithms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.WeightsOfLogarithms.GradedFrames</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,520 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 def, 2 abbrev, 124 theorem.

## Reading path

One exit from this directory is [ChangeOfBasis](ChangeOfBasis.lean), imported by [ProPGrothendieckConjecture/InfiniteGeometricImage/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[GradedFrames/ChangeOfBasis](ChangeOfBasis.lean) → [InfiniteGeometricImage/Main](../../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq_zero_and_eq_zero_of_natCast_add_eq_zero`

In this directory, [GradedFrames.WeightRaisingMap](WeightRaisingMap.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathbb{N} \rbrace$

- $( h : ( a : k ) + b = 0 )$

The conclusion is

$$
a = 0 \land b = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_zero_and_eq_zero_of_natCast_add_eq_zero
    {a b : ℕ}
    (h : (a : k) + b = 0) :
    a = 0 ∧ b = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValueAtOrigin"]
    m1["WeightRaisingMap"]
    m2["Part02"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GradedFrames.ValueAtOrigin](ValueAtOrigin.lean) · [GradedFrames.WeightRaisingMap](WeightRaisingMap.lean) · [GradedFrames.Part02](Part02.lean) · [InfiniteGeometricImage.Main](../../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>residueMapsRaiseWeight_holds</code>](Part01.lean#L20) | [InfiniteGeometricImage/GeneratorValueStatements](../../GeneratorValueStatements.lean) |
| [HomogeneousEigenvectors.lean](HomogeneousEigenvectors.lean) | [<code>mv</code>](HomogeneousEigenvectors.lean#L14) | [<code>exists_weight_eq_add_succ_of_entry_ne_zero</code>](HomogeneousEigenvectors.lean#L60) | [InfiniteGeometricImage/OriginValueStatements](../../OriginValueStatements.lean) |
| [Strictness.lean](Strictness.lean) | [<code>sqV</code>](Strictness.lean#L20) | [<code>sq_ab</code>](Strictness.lean#L111) | [InfiniteGeometricImage/OriginValueStatements](../../OriginValueStatements.lean) |
| [Bracket.lean](Bracket.lean) | [<code>g1L</code>](Bracket.lean#L23) | [<code>g1_st</code>](Bracket.lean#L55) | [HomogeneousEigenvectors](HomogeneousEigenvectors.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | — | [<code>secondPlaneAtGoodPoint_of_gradedCohomologyBasis</code>](ChangeOfBasis.lean#L95) | [HomogeneousEigenvectors](HomogeneousEigenvectors.lean) |
| [Frame.lean](Frame.lean) | [<code>gw</code>](Frame.lean#L57) | [<code>gt_of</code>](Frame.lean#L137) | [HomogeneousEigenvectors](HomogeneousEigenvectors.lean) |
| [StrictnessLemmas.lean](StrictnessLemmas.lean) | [<code>sqe</code>](StrictnessLemmas.lean#L33) | [<code>sq_xi</code>](StrictnessLemmas.lean#L60) | [HomogeneousEigenvectors](HomogeneousEigenvectors.lean) |
| [WeightRaisingLemmas.lean](WeightRaisingLemmas.lean) | [<code>WeightRaisingCondition</code>](WeightRaisingLemmas.lean#L10) | [<code>X_dvd_intertwining_defect_mulVec</code>](WeightRaisingLemmas.lean#L29) | [HomogeneousEigenvectors](HomogeneousEigenvectors.lean) |
| [Main.lean](Main.lean) | — | [<code>g1_of</code>](Main.lean#L38) | [Bracket](Bracket.lean) |
| [ThreeWeights.lean](ThreeWeights.lean) | [<code>doubleConstantCoeff</code>](ThreeWeights.lean#L8) | [<code>sq_f3</code>](ThreeWeights.lean#L54) | [StrictnessLemmas](StrictnessLemmas.lean) |
| [ValueAtOrigin.lean](ValueAtOrigin.lean) | [<code>ez</code>](ValueAtOrigin.lean#L8) | [<code>intertwining_at_origin_and_exists_smul_eq_sub</code>](ValueAtOrigin.lean#L61) | [WeightRaisingLemmas](WeightRaisingLemmas.lean) |
| [LowestPartKernel.lean](LowestPartKernel.lean) | — | [<code>sq_of</code>](LowestPartKernel.lean#L63) | [ThreeWeights](ThreeWeights.lean) |
| [WeightRaisingMap.lean](WeightRaisingMap.lean) | — | [<code>auxiliary_claim_of_inputs</code>](WeightRaisingMap.lean#L32) | [ValueAtOrigin](ValueAtOrigin.lean) |
| [Part02.lean](Part02.lean) | — | [<code>secondPlaneStatement_of_secondPlaneAtGoodPoint</code>](Part02.lean#L41) | [WeightRaisingMap](WeightRaisingMap.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmWeights | 3 | [LogarithmWeights/WeightParts](../../LogarithmWeights/WeightParts.lean) → [GradedFrames/Frame](Frame.lean) |
| OriginValueStatements.lean | 2 | [InfiniteGeometricImage/OriginValueStatements](../../OriginValueStatements.lean) → [GradedFrames/HomogeneousEigenvectors](HomogeneousEigenvectors.lean) |
| GeneratorValueStatements.lean | 1 | [InfiniteGeometricImage/GeneratorValueStatements](../../GeneratorValueStatements.lean) → [GradedFrames/Part01](Part01.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 7 | [GradedFrames/ChangeOfBasis](ChangeOfBasis.lean) → [InfiniteGeometricImage/Main](../../Main.lean) |
| Planes | 6 | [GradedFrames/ChangeOfBasis](ChangeOfBasis.lean) → [Planes/Main](../Planes/Main.lean) |
| AffineAction | 1 | [GradedFrames/Bracket](Bracket.lean) → [SecondOperator/ConstantTrace](../../AffineAction/Unipotent/SecondOperator/ConstantTrace.lean) |
| CommutatorCocycles | 1 | [GradedFrames/HomogeneousEigenvectors](HomogeneousEigenvectors.lean) → [CommutatorCocycles/LinearDichotomy](../../CommutatorCocycles/LinearDichotomy.lean) |
