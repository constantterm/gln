# Padic Root Estimates

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.PadicRootEstimates</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,572 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 52 theorem, 30 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/AbsoluteGenusZero/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PadicRootEstimates/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nthRootsFinset_val_eq_nthRoots`

In this directory, [PadicRootEstimates.BinomialSum](BinomialSum.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{CharZero} \thinspace K ]$

- $\lbrace n : \mathbb{N} \rbrace$

- $( \mathsf{hn} : 0 \lt n )$

- $\lbrace t : K \rbrace$

- $( \mathsf{ht} : t \ne 0 )$

The conclusion is

$$
( \mathsf{nthRootsFinset} \thinspace n \thinspace t ) . \mathsf{val} = \mathsf{nthRoots} \thinspace n \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nthRootsFinset_val_eq_nthRoots
    {K : Type}
    [Field K]
    [CharZero K]
    {n : ℕ}
    (hn : 0 < n)
    {t : K}
    (ht : t ≠ 0) :
    (nthRootsFinset n t).val = nthRoots n t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["BinomialSum"]
    m2["DistinctRoots"]
    m3["Assembly"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[PadicRootEstimates.Defs](Defs.lean) · [PadicRootEstimates.BinomialSum](BinomialSum.lean) · [PadicRootEstimates.DistinctRoots](DistinctRoots.lean) · [PadicRootEstimates.Assembly](Assembly.lean) · [PadicRootEstimates.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>RadicalFieldValueGroup</code>](Defs.lean#L6) | — | [AbsoluteGenusZero/InertiaSteps](../InertiaSteps.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>wd_of</code>](Assembly.lean#L65) | [Defs](Defs.lean) |
| [BinomialSum.lean](BinomialSum.lean) | — | [<code>sum_alternating_choose_add_mul_eq_zero</code>](BinomialSum.lean#L40) | [Defs](Defs.lean) |
| [EvaluationDegree.lean](EvaluationDegree.lean) | — | [<code>logarithmicFormZeroCount_holds</code>](EvaluationDegree.lean#L50) | [Defs](Defs.lean) |
| [RootNorm.lean](RootNorm.lean) | — | [<code>rootOfUnityExponentChoice_holds</code>](RootNorm.lean#L90) | [Defs](Defs.lean) |
| [UnitNorm.lean](UnitNorm.lean) | [<code>ultrametricUnitBallSubring₂</code>](UnitNorm.lean#L32) | [<code>ratioDistanceFromOne_holds</code>](UnitNorm.lean#L165) | [Defs](Defs.lean) |
| [ValueGroupTrace.lean](ValueGroupTrace.lean) | — | [<code>exists_norm_algebraMap_eq_of_rootOfUnity</code>](ValueGroupTrace.lean#L36) | [Defs](Defs.lean) |
| [DistinctRoots.lean](DistinctRoots.lean) | — | [<code>polesAndResidues_holds</code>](DistinctRoots.lean#L8) | [BinomialSum](BinomialSum.lean) |
| [ValueGroup.lean](ValueGroup.lean) | [<code>Good</code>](ValueGroup.lean#L9) | [<code>radicalFieldValueGroup_holds</code>](ValueGroup.lean#L89) | [ValueGroupTrace](ValueGroupTrace.lean) |
| [InterpolationNorm.lean](InterpolationNorm.lean) | [<code>closedUnitBallSubring₂</code>](InterpolationNorm.lean#L64) | [<code>norm_interpolation_sum_key</code>](InterpolationNorm.lean#L113) | [Defs](Defs.lean) |
| [Conjugates.lean](Conjugates.lean) | — | [<code>tameInertiaSeparatesConjugates_of_valueGroup</code>](Conjugates.lean#L93) | [Defs](Defs.lean) |
| [NormProfile.lean](NormProfile.lean) | — | [<code>zerosOnCircleAboutOne_holds</code>](NormProfile.lean#L120) | [InterpolationNorm](InterpolationNorm.lean) |
| [Main.lean](Main.lean) | — | [<code>wd_member</code>](Main.lean#L13) | [NormProfile](NormProfile.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PadicRootEstimates/NormProfile](NormProfile.lean) |
| DivisibleElements | 1 | [DivisibleElements/GaloisIsometry](../DivisibleElements/GaloisIsometry.lean) → [PadicRootEstimates/Conjugates](Conjugates.lean) |
| InertiaSteps.lean | 1 | [AbsoluteGenusZero/InertiaSteps](../InertiaSteps.lean) → [PadicRootEstimates/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [PadicRootEstimates/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| FourPuncturedLine | 1 | [PadicRootEstimates/InterpolationNorm](InterpolationNorm.lean) → [Eigenvalues/EigenvaluesNearOne](../../FourPuncturedLine/Eigenvalues/EigenvaluesNearOne.lean) |
