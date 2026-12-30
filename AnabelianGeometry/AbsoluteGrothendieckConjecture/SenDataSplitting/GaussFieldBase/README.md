# Gauss Field Base

[Project guide](../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataSplitting.GaussFieldBase</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,595 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 6 abbrev, 2 instance, 91 theorem.

## Reading path

One exit from this directory is [Unconditional](Unconditional.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean). Follow that import in reverse to see the surrounding argument.

[GaussFieldBase/Unconditional](Unconditional.lean) → [SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isometricAut_mem_constants`

In this directory, [GaussFieldBase.GroupAction](GroupAction.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} \thinspace ( \mathbf{N2} \thinspace G \thinspace K \thinspace \mathsf{hU} ) )$

Here $\mathbf{N1}$ denotes `isometricAutFixing`, $\mathbf{N2}$ denotes `gaussFixedSubfield`.

The conclusion is

$$
\forall x \in G . C^{\prime} , \sigma . 1 \thinspace x \in G . C^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isometricAut_mem_constants
    (σ : isometricAutFixing (gaussFixedSubfield G K hU)) :
    ∀ x ∈ G.C', σ.1 x ∈ G.C'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Fields"]
    m1["GroupAction"]
    m2["Approximations"]
    m3["Construction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GaussFieldBase.Fields](Fields.lean) · [GaussFieldBase.GroupAction](GroupAction.lean) · [GaussFieldBase.Approximations](Approximations.lean) · [GaussFieldBase.Construction](Construction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisIsometricAutomorphisms.lean](GaloisIsometricAutomorphisms.lean) | [<code>relativeAlgebraicClosure</code>](GaloisIsometricAutomorphisms.lean#L15) | [<code>isometricAutRestrict_surjective</code>](GaloisIsometricAutomorphisms.lean#L67) | [Embeddings/Isometry](../../LeafBundles/TraceDecomposition/Embeddings/Isometry.lean) |
| [KrullTopology.lean](KrullTopology.lean) | [<code>isometricAutFixingMulSemiringAction</code>](KrullTopology.lean#L12) | [<code>continuous_isometricAut_orbit</code>](KrullTopology.lean#L50) | [GaloisIsometricAutomorphisms](GaloisIsometricAutomorphisms.lean) |
| [AutomorphismLifts.lean](AutomorphismLifts.lean) | [<code>gaussFieldSettingZero</code>](AutomorphismLifts.lean#L26) | [<code>exists_isometricAut_lift</code>](AutomorphismLifts.lean#L65) | [KrullTopology](KrullTopology.lean) |
| [Part01.lean](Part01.lean) | [<code>gaussFieldBaseDef1</code>](Part01.lean#L18) | [<code>gaussFieldBase_lemma8</code>](Part01.lean#L131) | [AutomorphismLifts](AutomorphismLifts.lean) |
| [MonomialValuations.lean](MonomialValuations.lean) | [<code>gaussVariableRatio</code>](MonomialValuations.lean#L31) | [<code>norm_eval_gaussVariableRatio_eq_iSup</code>](MonomialValuations.lean#L121) | [Part01](Part01.lean) |
| [Restriction.lean](Restriction.lean) | [<code>restrictionToInertia</code>](Restriction.lean#L48) | [<code>range_restrictionToInertia</code>](Restriction.lean#L96) | [Part01](Part01.lean) |
| [Variables.lean](Variables.lean) | [<code>gaussVariablePosition</code>](Variables.lean#L56) | [<code>castAdd_mem_ratioIndexSet</code>](Variables.lean#L109) | [MonomialValuations](MonomialValuations.lean) |
| [FiniteExtensionAutomorphisms.lean](FiniteExtensionAutomorphisms.lean) | — | [<code>exists_isometric_extension_of_algEquiv</code>](FiniteExtensionAutomorphisms.lean#L12) | [Restriction](Restriction.lean) |
| [FixedFields.lean](FixedFields.lean) | — | [<code>mem_of_isAlgebraic_of_fixed_isometricAut</code>](FixedFields.lean#L72) | [Restriction](Restriction.lean) |
| [Fields.lean](Fields.lean) | [<code>gaussFixedSubfield</code>](Fields.lean#L15) | [<code>exists_isAlgebraic_norm_sub_lt₂</code>](Fields.lean#L92) | [FixedFields](FixedFields.lean) |
| [GroupAction.lean](GroupAction.lean) | — | [<code>galois_exists_isometricAut_fixing_extending_algEquiv</code>](GroupAction.lean#L71) | [Fields](Fields.lean) |
| [Approximations.lean](Approximations.lean) | [<code>gaussRatioPoint</code>](Approximations.lean#L14) | [<code>eq_zero_of_sum_mul_gaussPoint_eq_zero</code>](Approximations.lean#L58) | [GroupAction](GroupAction.lean) |
| [Construction.lean](Construction.lean) | [<code>restrictionToActingGroup</code>](Construction.lean#L18) | [<code>smul_io_eq_io_restrict_smul</code>](Construction.lean#L35) | [Approximations](Approximations.lean) |
| [NormHypotheses.lean](NormHypotheses.lean) | — | [<code>gaussFieldLeafBase_norm_hypotheses</code>](NormHypotheses.lean#L77) | [Construction](Construction.lean) |
| [Main.lean](Main.lean) | [<code>gaussBaseOver</code>](Main.lean#L25) | [<code>leafBaseOverGaussField_of_restriction</code>](Main.lean#L50) | [NormHypotheses](NormHypotheses.lean) |
| [Unconditional.lean](Unconditional.lean) | — | [<code>base_all</code>](Unconditional.lean#L6) | [Main](Main.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 6 | [GaussPointBase/Main](../../OpenGroupSplitting/GaussPointBase/Main.lean) → [GaussFieldBase/Main](Main.lean) |
| GaussFieldsAbelConverse | 4 | [GaussFieldsAbelConverse/Main](../../GaussFieldsAbelConverse/Main.lean) → [GaussFieldBase/Unconditional](Unconditional.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GaussFieldBase/MonomialValuations](MonomialValuations.lean) |
| GenusZero | 2 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [GaussFieldBase/Main](Main.lean) |
| GaussFields | 1 | [TraceLemma/AutomorphismExtension](../../GaussFields/HyodoTheorem/TraceLemma/AutomorphismExtension.lean) → [GaussFieldBase/GaloisIsometricAutomorphisms](GaloisIsometricAutomorphisms.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [GaussFieldBase/Unconditional](Unconditional.lean) → [GaussFieldBase/Unconditional](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataSplitting/GaussFieldBase/Unconditional.lean) |
| LeafConnection | 2 | [GaussFieldBase/Unconditional](Unconditional.lean) → [GaussFieldGalois/FaithfulBase](../../LeafConnection/GaussFieldGalois/FaithfulBase.lean) |
| BlocksAndHolonomy | 1 | [GaussFieldBase/MonomialValuations](MonomialValuations.lean) → [HolonomyArgument/Basic](../../BlocksAndHolonomy/HolonomyArgument/Basic.lean) |
| GaussFieldsAndJets.lean | 1 | [GaussFieldBase/Unconditional](Unconditional.lean) → [SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean) |
| MetabelianJets | 1 | [GaussFieldBase/MonomialValuations](MonomialValuations.lean) → [ChoiceOfRadii/TwistedLine](../../MetabelianJets/Holonomy/ChoiceOfRadii/TwistedLine.lean) |
