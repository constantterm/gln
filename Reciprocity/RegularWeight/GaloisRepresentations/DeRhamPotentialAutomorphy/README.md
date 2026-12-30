# De Rham Potential Automorphy

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.DeRhamPotentialAutomorphy</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 4,166 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 38 def, 3 structure, 2 abbrev, 195 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Reciprocity/AutomorphyFromChangeOfWeight](../../Assembly/Reciprocity/AutomorphyFromChangeOfWeight.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamPotentialAutomorphy/Main](Main.lean) → [Reciprocity/AutomorphyFromChangeOfWeight](../../Assembly/Reciprocity/AutomorphyFromChangeOfWeight.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_one`

In this directory, [DeRhamPotentialAutomorphy.PairConstruction](PairConstruction.lean#L305) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace A ]$

- $( V : \mathsf{Submodule} \thinspace A \thinspace ( \mathsf{Fin} \thinspace 1 \to A ) )$

The conclusion is

$$
V = \bot \lor V = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_one
    {A : Type}
    [Field A]
    (V : Submodule A (Fin 1 → A)) :
    V = ⊥ ∨ V = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PairPurityAtP"]
    m1["PairConstruction"]
    m2["UnramifiedCrystalline"]
    m3["DeRhamLaws"]
    m4["JordanTypeAtP"]
    m5["ProductPurity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DeRhamPotentialAutomorphy.PairPurityAtP](PairPurityAtP.lean) · [DeRhamPotentialAutomorphy.PairConstruction](PairConstruction.lean) · [AdmissibleRepresentations.UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [AdmissibleRepresentations.DeRhamLaws](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) · [DeRhamPotentialAutomorphy.JordanTypeAtP](JordanTypeAtP.lean) · [DeRhamPotentialAutomorphy.ProductPurity](ProductPurity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairPurityAtP.lean](PairPurityAtP.lean) | [<code>permMatrixUnit</code>](PairPurityAtP.lean#L175) | [<code>blkUpS_of</code>](PairPurityAtP.lean#L457) | [TensorInduction/KroneckerProducts](../TensorInduction/KroneckerProducts.lean) |
| [PairConstruction.lean](PairConstruction.lean) | [<code>DeRhamBaseChange</code>](PairConstruction.lean#L139) | [<code>deRhamSymProduct_of_pure</code>](PairConstruction.lean#L321) | [PairPurityAtP](PairPurityAtP.lean) |
| [FieldExtensionStep.lean](FieldExtensionStep.lean) | — | [<code>xStepF</code>](FieldExtensionStep.lean#L65) | [DeRhamCase/Untensoring](../DeRhamCase/Untensoring.lean) |
| [ProductPurity.lean](ProductPurity.lean) | [<code>permMatrixGL</code>](ProductPurity.lean#L24) | [<code>galoisConj_jordanType_holds</code>](ProductPurity.lean#L436) | [PairConstruction](PairConstruction.lean) |
| [RepeatedBlocks.lean](RepeatedBlocks.lean) | [<code>StIso</code>](RepeatedBlocks.lean#L109) | [<code>stIso_of</code>](RepeatedBlocks.lean#L382) | [PairConstruction](PairConstruction.lean) |
| [InducedData.lean](InducedData.lean) | [<code>DeRhamInductionData</code>](InducedData.lean#L37) | [<code>xStepF_holds</code>](InducedData.lean#L9) | [FieldExtensionStep](FieldExtensionStep.lean) |
| [JordanTypeAtP.lean](JordanTypeAtP.lean) | [<code>FramePartOverSubfield</code>](JordanTypeAtP.lean#L239) | [<code>hasMonodromyCharacter_descend</code>](JordanTypeAtP.lean#L325) | [ProductPurity](ProductPurity.lean) |
| [InducedWeights.lean](InducedWeights.lean) | — | [<code>deRhamInducedWeights_holds</code>](InducedWeights.lean#L107) | [InducedData](InducedData.lean) |
| [MonodromyEquality.lean](MonodromyEquality.lean) | — | [<code>isSymProduct_twist</code>](MonodromyEquality.lean#L182) | [InducedData](InducedData.lean) |
| [PurityAndConjugation.lean](PurityAndConjugation.lean) | — | [<code>pt1_up</code>](PurityAndConjugation.lean#L334) | [JordanTypeAtP](JordanTypeAtP.lean) |
| [AvoidedField.lean](AvoidedField.lean) | — | [<code>ioCong_holds</code>](AvoidedField.lean#L508) | [PurityAndConjugation](PurityAndConjugation.lean) |
| [StabiliserLemmas.lean](StabiliserLemmas.lean) | — | [<code>oneOf_holds</code>](StabiliserLemmas.lean#L249) | [AvoidedField](AvoidedField.lean) |
| [Main.lean](Main.lean) | [<code>hRk</code>](Main.lean#L233) | [<code>pa1</code>](Main.lean#L373) | [StabiliserLemmas](StabiliserLemmas.lean) |

## Inputs from outside

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRhamCase | 27 | [DeRhamCase/CommonEmbeddingField](../DeRhamCase/CommonEmbeddingField.lean) → [DeRhamPotentialAutomorphy/Main](Main.lean) |
| CrystallinePotentialAutomorphy | 15 | [CrystallinePotentialAutomorphy/DecompositionRootsOfUnity](../CrystallinePotentialAutomorphy/DecompositionRootsOfUnity.lean) → [DeRhamPotentialAutomorphy/PairConstruction](PairConstruction.lean) |
| Functoriality | 13 | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) → [DeRhamPotentialAutomorphy/Main](Main.lean) |
| EllipticCurves | 11 | [MonodromyOverP/BlockTriangularSenPolynomials](../../EllipticCurves/MonodromyOverP/BlockTriangularSenPolynomials.lean) → [DeRhamPotentialAutomorphy/Main](Main.lean) |
| LinearAlgebra | 7 | [JordanTypes/BlockKroneckerRanks](../../LinearAlgebra/JordanTypes/BlockKroneckerRanks.lean) → [DeRhamPotentialAutomorphy/Main](Main.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRhamCase | 8 | [DeRhamPotentialAutomorphy/InducedData](InducedData.lean) → [DeRhamCase/WeightBounds](../DeRhamCase/WeightBounds.lean) |
| Assembly | 5 | [DeRhamPotentialAutomorphy/Main](Main.lean) → [Reciprocity/AutomorphyFromChangeOfWeight](../../Assembly/Reciprocity/AutomorphyFromChangeOfWeight.lean) |
| Automorphy | 4 | [DeRhamPotentialAutomorphy/AvoidedField](AvoidedField.lean) → [Automorphy/Genericity](../Automorphy/Genericity.lean) |
| Nonpolarised | 2 | [DeRhamPotentialAutomorphy/PairConstruction](PairConstruction.lean) → [Nonpolarised/Main](../Nonpolarised/Main.lean) |
