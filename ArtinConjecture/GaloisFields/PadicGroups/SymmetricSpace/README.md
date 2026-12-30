# Symmetric Space

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.SymmetricSpace</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 843 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 4 abbrev, 1 instance, 71 theorem.

## Reading path

One exit from this directory is [InvariantMeasure](InvariantMeasure.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SymmetricSpace/InvariantMeasure](InvariantMeasure.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_good`

In this directory, [SymmetricSpace.LocalSections](LocalSections.lean#L181) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace Q . x . K )$

The conclusion is

$$
\exists j : \mathbb{N} , j \le N \land ( \mathsf{bj} \thinspace Q \thinspace j \thinspace s ) . \mathsf{det} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_good
    (s : Matrix (Fin N) (Fin N) Q.x.K) :
    ∃ j : ℕ, j ≤ N ∧ (bj Q j s).det ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductMeasures"]
    m1["LocalSections"]
    m2["InertObjects"]
    m3["CompactLifting"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AdelicGroups.ProductMeasures](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/ProductMeasures.lean) · [SymmetricSpace.LocalSections](LocalSections.lean) · [LocalIdentity.InertObjects](../LocalIdentity/InertObjects.lean) · [SymmetricSpace.CompactLifting](CompactLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalSections.lean](LocalSections.lean) | [<code>ι</code>](LocalSections.lean#L68) | [<code>exists_good</code>](LocalSections.lean#L181) | [LocalIdentity/InertObjects](../LocalIdentity/InertObjects.lean) |
| [CompactLifting.lean](CompactLifting.lean) | [<code>box</code>](CompactLifting.lean#L42) | [<code>lift</code>](CompactLifting.lean#L86) | [LocalSections](LocalSections.lean) |
| [WeilFormula.lean](WeilFormula.lean) | [<code>IntegralGLSubgroup₂</code>](WeilFormula.lean#L43) | [<code>T_left</code>](WeilFormula.lean#L95) | [CompactLifting](CompactLifting.lean) |
| [CutoffFunction.lean](CutoffFunction.lean) | [<code>lam</code>](CutoffFunction.lean#L11) | [<code>phi_avg</code>](CutoffFunction.lean#L55) | [WeilFormula](WeilFormula.lean) |
| [PushforwardMeasure.lean](PushforwardMeasure.lean) | [<code>borelSpace_symmetricSpace</code>](PushforwardMeasure.lean#L11) | [<code>pushforwardMeasure_compl_symmetricSpace</code>](PushforwardMeasure.lean#L66) | [CutoffFunction](CutoffFunction.lean) |
| [NormalisedMeasure.lean](NormalisedMeasure.lean) | [<code>S0</code>](NormalisedMeasure.lean#L68) | [<code>exists_mu</code>](NormalisedMeasure.lean#L114) | [PushforwardMeasure](PushforwardMeasure.lean) |
| [InvariantMeasure.lean](InvariantMeasure.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertUnfoldingInvariantMeasure.nMuEx_holds</code>](InvariantMeasure.lean#L5) | [NormalisedMeasure](NormalisedMeasure.lean) |
| [GlobalPointsDense.lean](GlobalPointsDense.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SphericalLineInertInputs.inSDense_holds</code>](GlobalPointsDense.lean#L56) | [LocalPeriodLift/Main](../../Adeles/LocalPeriodLift/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [UnramifiedComputations/InertUnfolding](../../Statements/UnramifiedComputations/InertUnfolding.lean) → [SymmetricSpace/InvariantMeasure](InvariantMeasure.lean) |
| Adeles | 1 | [LocalPeriodLift/Main](../../Adeles/LocalPeriodLift/Main.lean) → [SymmetricSpace/GlobalPointsDense](GlobalPointsDense.lean) |
| Functoriality | 1 | [AdelicGroups/ProductMeasures](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/ProductMeasures.lean) → [SymmetricSpace/LocalSections](LocalSections.lean) |
| LocalIdentity | 1 | [LocalIdentity/InertObjects](../LocalIdentity/InertObjects.lean) → [SymmetricSpace/LocalSections](LocalSections.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [SymmetricSpace/InvariantMeasure](InvariantMeasure.lean) → [Unramified/Riesz](../../../SolubleLayers/AutomorphicForms/RankinSelberg/Unramified/Riesz.lean) |
| TraceFormula | 1 | [SymmetricSpace/GlobalPointsDense](GlobalPointsDense.lean) → [InertTestFunctions/UnitMultipleLemmas](../../TraceFormula/InertTestFunctions/UnitMultipleLemmas.lean) |
