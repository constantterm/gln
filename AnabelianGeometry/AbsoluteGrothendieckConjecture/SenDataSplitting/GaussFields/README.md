# Gauss Fields

[Project guide](../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataSplitting.GaussFields</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,046 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 51 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean). Follow that import in reverse to see the surrounding argument.

[GaussFields/Existence](Existence.lean) → [SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gaussField_theta_ne_zero₃`

In this directory, [GaussFields.KummerData](KummerData.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Fin} \thinspace g )$

The conclusion is

$$
G . \theta \thinspace k \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gaussField_theta_ne_zero₃
    (k : Fin g) :
    G.θ k ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Existence"]
    m1["KummerData"]
    m2["FixedExtension"]
    m3["ClosedSubfield"]
    m4["EtaUnique"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GaussFields.Existence](Existence.lean) · [GaussFields.KummerData](KummerData.lean) · [GaussFields.FixedExtension](FixedExtension.lean) · [AxLemma.ClosedSubfield](../../GaussFields/HyodoTheorem/AxLemma/ClosedSubfield.lean) · [GaussFields.EtaUnique](EtaUnique.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsometryExtension.lean](IsometryExtension.lean) | — | [<code>exists_isometric_extension_algebraic</code>](IsometryExtension.lean#L9) | [MaximumPrinciple/IsometricExtension](../../GaussFieldsAbelConverse/MaximumPrinciple/IsometricExtension.lean) |
| [Existence.lean](Existence.lean) | — | [<code>nonempty_gaussField</code>](Existence.lean#L31) | [GenusZero/Statements](../../GenusZero/Statements.lean) |
| [GaussNormLinearChange.lean](GaussNormLinearChange.lean) | [<code>coeffSupNormCp</code>](GaussNormLinearChange.lean#L13) | [<code>norm_gaussField_theta_le_one</code>](GaussNormLinearChange.lean#L47) | [GenusZero/Statements](../../GenusZero/Statements.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | [<code>toGaussFieldAlgEquiv</code>](OpenSubgroups.lean#L13) | [<code>exists_lift_algEquiv_of_finiteDimensional</code>](OpenSubgroups.lean#L24) | [GenusZero/Statements](../../GenusZero/Statements.lean) |
| [GaussNormSemilinear.lean](GaussNormSemilinear.lean) | [<code>matrixColumnLinearForm</code>](GaussNormSemilinear.lean#L12) | [<code>norm_eval2_twist_thetaLinearCombination</code>](GaussNormSemilinear.lean#L56) | [GaussNormLinearChange](GaussNormLinearChange.lean) |
| [FixedExtension.lean](FixedExtension.lean) | — | [<code>exists_genOver_fixer_eq_natDegree_eq_index</code>](FixedExtension.lean#L12) | [OpenSubgroups](OpenSubgroups.lean) |
| [SemilinearEmbedding.lean](SemilinearEmbedding.lean) | — | [<code>eq_zero_of_gaussNorm_eq_zero</code>](SemilinearEmbedding.lean#L36) | [GaussNormSemilinear](GaussNormSemilinear.lean) |
| [KummerData.lean](KummerData.lean) | [<code>finsetFixingSubgroup₂</code>](KummerData.lean#L13) | [<code>gaussField_theta_ne_zero₃</code>](KummerData.lean#L60) | [FixedExtension](FixedExtension.lean) |
| [EmbeddingCompletedClosure.lean](EmbeddingCompletedClosure.lean) | — | [<code>emb_R</code>](EmbeddingCompletedClosure.lean#L11) | [SemilinearEmbedding](SemilinearEmbedding.lean) |
| [EtaUnique.lean](EtaUnique.lean) | — | [<code>isEtaFormOf_unique</code>](EtaUnique.lean#L22) | [KummerData](KummerData.lean) |
| [LinearEmbedding.lean](LinearEmbedding.lean) | — | [<code>exists_isometric_embedding_linear</code>](LinearEmbedding.lean#L43) | [EmbeddingCompletedClosure](EmbeddingCompletedClosure.lean) |
| [HomomorphismsFiniteExtension.lean](HomomorphismsFiniteExtension.lean) | — | [<code>gHom_of_hom_finiteExtension</code>](HomomorphismsFiniteExtension.lean#L26) | [EtaUnique](EtaUnique.lean) |
| [HomomorphismsOpenSubgroup.lean](HomomorphismsOpenSubgroup.lean) | — | [<code>isEtaFormOf_eta_div_theta</code>](HomomorphismsOpenSubgroup.lean#L40) | [HomomorphismsFiniteExtension](HomomorphismsFiniteExtension.lean) |
| [EtaAdditive.lean](EtaAdditive.lean) | — | [<code>gHom_add_and_hy_add</code>](EtaAdditive.lean#L54) | [HomomorphismsOpenSubgroup](HomomorphismsOpenSubgroup.lean) |
| [EtaLinear.lean](EtaLinear.lean) | — | [<code>etaExistsUnique_holds</code>](EtaLinear.lean#L54) | [EtaAdditive](EtaAdditive.lean) |
| [FiniteExtensions.lean](FiniteExtensions.lean) | — | [<code>etaBoundByIndex_of_finite_extensions</code>](FiniteExtensions.lean#L23) | [EtaLinear](EtaLinear.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 8 | [HiggsField/Naturality](../../GaussFieldsAbelConverse/HiggsField/Naturality.lean) → [GaussFields/Existence](Existence.lean) |
| GaussFields | 4 | [Existence/KummerData](../../GaussFields/LogDerivativeLimits/Existence/KummerData.lean) → [GaussFields/Existence](Existence.lean) |
| GenusZero | 3 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [GaussFields/Existence](Existence.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GaussFields/GaussNormSemilinear](GaussNormSemilinear.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAndJets.lean | 3 | [GaussFields/EtaLinear](EtaLinear.lean) → [SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean) |
| GaussFamilies | 2 | [GaussFields/Existence](Existence.lean) → [GaussFamilies/EtaNaturality](../GaussFamilies/EtaNaturality.lean) |
| BlocksAndHolonomy | 1 | [GaussFields/Existence](Existence.lean) → [HolonomyArgument/Basic](../../BlocksAndHolonomy/HolonomyArgument/Basic.lean) |
| ClosedGroupsModuloCusps | 1 | [GaussFields/Existence](Existence.lean) → [SenOperator/MarkedModuleExistence](../../ClosedGroupsModuloCusps/SenOperator/MarkedModuleExistence.lean) |
| MetabelianJets | 1 | [GaussFields/Existence](Existence.lean) → [ChoiceOfRadii/TwistedLine](../../MetabelianJets/Holonomy/ChoiceOfRadii/TwistedLine.lean) |
