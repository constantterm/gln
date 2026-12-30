# Bounded Chains

[Project guide](../../../../../../README.md) · [Up to MatrixCoefficients](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.MatrixCoefficients.BoundedChains</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,340 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 36 def, 6 structure, 5 abbrev, 158 theorem.

## Reading path

One exit from this directory is [WildIdeles](WildIdeles.lean), imported by [TrivialZeros/FaceUnit/Retraction](../../../Automorphy/TrivialZeros/FaceUnit/Retraction.lean). Follow that import in reverse to see the surrounding argument.

[BoundedChains/WildIdeles](WildIdeles.lean) → [FaceUnit/Retraction](../../../Automorphy/TrivialZeros/FaceUnit/Retraction.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `tri_stab`

In this directory, [BoundedChains.Retraction](Retraction.lean#L103) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : B . \mathsf{IsTri} \thinspace X \thinspace ( \mathsf{part} \thinspace ( \mathsf{wild} \thinspace p \thinspace K ) \thinspace b ) \thinspace m \thinspace t )$

The conclusion is

$$
b \in \mathsf{stab} \thinspace p \thinspace B \leftrightarrow m \in \mathsf{cong} \thinspace 1 \thinspace K \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tri_stab
    (h : B.IsTri X (part (wild p K) b) m t) :
    b ∈ stab p B ↔ m ∈ cong 1 K M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Retraction"]
    m2["Basic"]
    m3["Main"]
    m4["Places"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BoundedChains.Defs](Defs.lean) · [BoundedChains.Retraction](Retraction.lean) · [FixedField.Basic](../../../PatchedComplexes/FixedField/Basic.lean) · [BoundedChains.Main](../../../Operators/BoundedChains/Main.lean) · [BoundedChains.Places](Places.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TruncatedKernel.lean](TruncatedKernel.lean) | [<code>IsCoc</code>](TruncatedKernel.lean#L19) | [<code>conv</code>](TruncatedKernel.lean#L164) | [BoundedChains/Defs](../../../Operators/BoundedChains/Defs.lean) |
| [Patching.lean](Patching.lean) | [<code>CommutesWithDifferentialOn</code>](Patching.lean#L11) | [<code>exists_bdd</code>](Patching.lean#L99) | [PatchedComplexes/PatchingDefs](../../../PatchedComplexes/PatchingDefs.lean) |
| [Defs.lean](Defs.lean) | [<code>IsVal</code>](Defs.lean#L40) | — | [PatchedComplexes/Operators](../../../PatchedComplexes/Operators.lean) |
| [TotalComplex.lean](TotalComplex.lean) | [<code>IsTot</code>](TotalComplex.lean#L18) | [<code>exists_tot</code>](TotalComplex.lean#L81) | [Defs](Defs.lean) |
| [CompactInduction.lean](CompactInduction.lean) | [<code>hkA</code>](CompactInduction.lean#L11) | [<code>exists_ind</code>](CompactInduction.lean#L135) | [Defs](Defs.lean) |
| [Contragredient.lean](Contragredient.lean) | [<code>sc</code>](Contragredient.lean#L22) | [<code>exists_pull</code>](Contragredient.lean#L111) | [Defs](Defs.lean) |
| [CentralEigenvalue.lean](CentralEigenvalue.lean) | — | [<code>eigenvalue_central_translation</code>](CentralEigenvalue.lean#L84) | [TwoVariables/Main](../TwoVariables/Main.lean) |
| [Koszul.lean](Koszul.lean) | [<code>koszulMap₂</code>](Koszul.lean#L11) | [<code>exists_tame</code>](Koszul.lean#L77) | [PatchedComplexes/FixedFieldDefs](../../../PatchedComplexes/FixedFieldDefs.lean) |
| [Value.lean](Value.lean) | [<code>tensor</code>](Value.lean#L38) | [<code>exists_val</code>](Value.lean#L108) | [Koszul](Koszul.lean) |
| [Retraction.lean](Retraction.lean) | [<code>CutMod</code>](Retraction.lean#L13) | [<code>exists_hasRet</code>](Retraction.lean#L196) | [Defs](Defs.lean) |
| [InducedModule.lean](InducedModule.lean) | — | [<code>val_sharp</code>](InducedModule.lean#L29) | [Value](Value.lean) |
| [LaurentSeries.lean](LaurentSeries.lean) | [<code>low</code>](LaurentSeries.lean#L32) | [<code>fcts</code>](LaurentSeries.lean#L80) | [MainConjecture/ThetaDefs](../../../MainConjecture/ThetaDefs.lean) |
| [TestVector.lean](TestVector.lean) | [<code>Approx</code>](TestVector.lean#L34) | [<code>conv_stg_eq_stg_conv</code>](TestVector.lean#L192) | [LaurentSeries](LaurentSeries.lean) |
| [Dual.lean](Dual.lean) | — | [<code>IsVal.dual</code>](Dual.lean#L24) | [Contragredient](Contragredient.lean) |
| [WildIdeles.lean](WildIdeles.lean) | — | [<code>exists_class</code>](WildIdeles.lean#L100) | [Theta/Dictionary](../../../MainConjecture/Theta/Dictionary.lean) |
| [Places.lean](Places.lean) | [<code>IsEig</code>](Places.lean#L99) | [<code>val_par</code>](Places.lean#L137) | [WildIdeles](WildIdeles.lean) |
| [Form.lean](Form.lean) | — | [<code>exists_Z</code>](Form.lean#L70) | [TestVector](TestVector.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_diag</code>](Main.lean#L48) | [Form](Form.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operators | 15 | [PartialKernel/BoxDistributions](../../../Operators/TestVectors/PartialKernel/BoxDistributions.lean) → [BoundedChains/Main](Main.lean) |
| PatchedComplexes | 10 | [PatchedComplexes/Chart](../../../PatchedComplexes/Chart.lean) → [BoundedChains/Places](Places.lean) |
| MainConjecture | 6 | [Theta/Dictionary](../../../MainConjecture/Theta/Dictionary.lean) → [BoundedChains/WildIdeles](WildIdeles.lean) |
| TwoVariables | 4 | [TwoVariables/Main](../TwoVariables/Main.lean) → [BoundedChains/CentralEigenvalue](CentralEigenvalue.lean) |
| LinearForm | 3 | [LinearForm/Extension](../../LinearForm/Extension.lean) → [BoundedChains/CentralEigenvalue](CentralEigenvalue.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedHomology | 3 | [BoundedChains/CentralEigenvalue](CentralEigenvalue.lean) → [PatchedHomology/Main](../PatchedHomology/Main.lean) |
| Automorphy | 2 | [BoundedChains/WildIdeles](WildIdeles.lean) → [FaceUnit/Retraction](../../../Automorphy/TrivialZeros/FaceUnit/Retraction.lean) |
| AllFieldsProofs | 1 | [BoundedChains/Koszul](Koszul.lean) → [RieszTower/InductionTower](../../../../../AllFieldsProofs/Analysis/RieszTower/InductionTower.lean) |
| Operators | 1 | [BoundedChains/TruncatedKernel](TruncatedKernel.lean) → [InducedModule/BoundedChains](../../../Operators/TestVectors/InducedModule/BoundedChains.lean) |
