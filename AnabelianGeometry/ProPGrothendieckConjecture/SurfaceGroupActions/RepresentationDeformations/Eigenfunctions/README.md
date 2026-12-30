# Eigenfunctions

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.Eigenfunctions</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,779 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 def, 111 theorem.

## Reading path

One exit from this directory is [ExtensionByZero](ExtensionByZero.lean), imported by [RepresentationDeformations/Eigenfunctions/ExtensionByZero](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/ExtensionByZero.lean). Follow that import in reverse to see the surrounding argument.

[Eigenfunctions/ExtensionByZero](ExtensionByZero.lean) → [Eigenfunctions/ExtensionByZero](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/ExtensionByZero.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `trace_eq_natCast_of_idempotent`

In this directory, [Eigenfunctions.EigenvalueDescent](EigenvalueDescent.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Matrix} \thinspace n \thinspace n \thinspace K \rbrace$

- $( h : A \cdot A = A )$

The conclusion is

$$
\exists m : \mathbb{N} , A . \mathsf{trace} = m \land ( m = 0 \to A = 0 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trace_eq_natCast_of_idempotent
    {A : Matrix n n K}
    (h : A * A = A) :
    ∃ m : ℕ, A.trace = m ∧ (m = 0 → A = 0)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JordanDecomposition"]
    m1["EigenvalueDescent"]
    m2["GoodThickening"]
    m3["SimilitudeLifting"]
    m4["Part03"]
    m5["OpenImagePart01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Eigenfunctions.JordanDecomposition](JordanDecomposition.lean) · [Eigenfunctions.EigenvalueDescent](EigenvalueDescent.lean) · [Assembly.GoodThickening](../Assembly/GoodThickening.lean) · [CocycleClause.SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) · [Assembly.Part03](../Assembly/Part03.lean) · [Assembly.OpenImagePart01](../Assembly/OpenImagePart01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JordanDecomposition.lean](JordanDecomposition.lean) | [<code>IsGeneralizedEigenvector</code>](JordanDecomposition.lean#L68) | [<code>jordanDecomposition_holds</code>](JordanDecomposition.lean#L156) | [SenTheory/TameDefs](../SenTheory/TameDefs.lean) |
| [WeightEigenfunctions.lean](WeightEigenfunctions.lean) | — | [<code>weight_eigenfunction_eq_character_zpow_smul</code>](WeightEigenfunctions.lean#L62) | [SenTheory/TameDefs](../SenTheory/TameDefs.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>zeroExtendedHomsPadicComplex</code>](ExtensionByZero.lean#L11) | [<code>g1_of</code>](ExtensionByZero.lean#L86) | [WeightEigenfunctions](WeightEigenfunctions.lean) |
| [EigenvalueDescent.lean](EigenvalueDescent.lean) | — | [<code>integralEigenvaluesOfRigid_of_layerCohomology</code>](EigenvalueDescent.lean#L150) | [JordanDecomposition](JordanDecomposition.lean) |
| [ZeroWeight.lean](ZeroWeight.lean) | [<code>subgroupCharFunction</code>](ZeroWeight.lean#L66) | [<code>integralWeightsOnJets_of_inducedOperatorExists</code>](ZeroWeight.lean#L129) | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) |
| [Jets.lean](Jets.lean) | [<code>zeroExtendedJets</code>](Jets.lean#L73) | [<code>jj_of_an_of_op_of_sf_of_cm_of_zw_of_jn</code>](Jets.lean#L180) | [WeightEigenfunctions](WeightEigenfunctions.lean) |
| [Commutation.lean](Commutation.lean) | — | [<code>cm_of</code>](Commutation.lean#L9) | [Derivations/OperatorExistence](../Derivations/OperatorExistence.lean) |
| [EigenvalueSum.lean](EigenvalueSum.lean) | — | [<code>senEigenvectors_of_senTheoryOnInertia</code>](EigenvalueSum.lean#L84) | [SenOperator/Uniqueness](../../SenTheory/SenOperator/Uniqueness.lean) |
| [NilpotentPart.lean](NilpotentPart.lean) | [<code>functionCombinationMap</code>](NilpotentPart.lean#L236) | [<code>stableFunctionSpaceDescent_of_senEigenvectors</code>](NilpotentPart.lean#L253) | [SenOperator/Uniqueness](../../SenTheory/SenOperator/Uniqueness.lean) |
| [ClassTwoFunctions.lean](ClassTwoFunctions.lean) | [<code>isClassTwoFunction</code>](ClassTwoFunctions.lean#L64) | [<code>leftMulVanishesOnNonzeroWeights_of_layerCohomology</code>](ClassTwoFunctions.lean#L180) | [IntegralFamilies/OpenSubgroupsSurfaceGroups](../IntegralFamilies/OpenSubgroupsSurfaceGroups.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheory | 9 | [SenTheory/TameDefs](../SenTheory/TameDefs.lean) → [Eigenfunctions/EigenvalueSum](EigenvalueSum.lean) |
| Derivations | 4 | [Derivations/InnerDerivations](../Derivations/InnerDerivations.lean) → [Eigenfunctions/ClassTwoFunctions](ClassTwoFunctions.lean) |
| CupProduct | 3 | [CupProduct/ProductDecomposition](../CupProduct/ProductDecomposition.lean) → [Eigenfunctions/ZeroWeight](ZeroWeight.lean) |
| IntegralFamilies | 2 | [IntegralFamilies/OpenSubgroupsSurfaceGroups](../IntegralFamilies/OpenSubgroupsSurfaceGroups.lean) → [Eigenfunctions/ClassTwoFunctions](ClassTwoFunctions.lean) |
| Assembly | 1 | [Assembly/GoodThickening](../Assembly/GoodThickening.lean) → [Eigenfunctions/EigenvalueDescent](EigenvalueDescent.lean) |

## Used outside by

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 16 | [Eigenfunctions/ClassTwoFunctions](ClassTwoFunctions.lean) → [Assembly/Part03](../Assembly/Part03.lean) |
| IrreducibleLayers | 11 | [Eigenfunctions/ClassTwoFunctions](ClassTwoFunctions.lean) → [Homomorphisms/CommonKernel](../../../IrreducibleLayers/SurfaceGroupCase/Homomorphisms/CommonKernel.lean) |
| UnipotentFunctions | 7 | [Eigenfunctions/WeightEigenfunctions](WeightEigenfunctions.lean) → [UnipotentFunctions/WeightEigenfunctions](../../UnipotentFunctions/WeightEigenfunctions.lean) |
| AtEveryPrime | 4 | [Eigenfunctions/EigenvalueSum](EigenvalueSum.lean) → [Eigenfunctions/EigenvalueSum](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/EigenvalueSum.lean) |
| OnePuncture | 3 | [Eigenfunctions/EigenvalueDescent](EigenvalueDescent.lean) → [Cocycles/TwoCuspCharacters](../../OnePuncture/Cocycles/TwoCuspCharacters.lean) |
