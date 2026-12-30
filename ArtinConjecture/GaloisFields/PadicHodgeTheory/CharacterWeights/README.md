# Character Weights

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.CharacterWeights</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 792 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[CharacterWeights/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gl_fin_one_mul_val`

In this directory, [CharacterWeights.DualAndTensor](DualAndTensor.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace ( \mathsf{Ql} \thinspace p ) )$

The conclusion is

$$
( x \cdot y ) . \mathsf{val} \thinspace 0 \thinspace 0 = x . \mathsf{val} \thinspace 0 \thinspace 0 \cdot y . \mathsf{val} \thinspace 0 \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gl_fin_one_mul_val
    (x y : GL (Fin 1) (Ql p)) :
    (x * y).val 0 0 = x.val 0 0 * y.val 0 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HodgeTateWeights"]
    m1["DualAndTensor"]
    m2["PrimeTrichotomy"]
    m3["TotallyComplexComposite"]
    m4["PlacesAboveP"]
    m5["AboveP"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CharacterWeights.HodgeTateWeights](HodgeTateWeights.lean) · [CharacterWeights.DualAndTensor](DualAndTensor.lean) · [AutomorphyLifting.PrimeTrichotomy](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/PrimeTrichotomy.lean) · [UnitImage.TotallyComplexComposite](../../ClassFieldTheory/UnitImage/TotallyComplexComposite.lean) · [CharacterWeights.PlacesAboveP](PlacesAboveP.lean) · [LocalGlobalCompatibility.AboveP](../../GaloisRepresentations/LocalGlobalCompatibility/AboveP.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightLogarithm.lean](WeightLogarithm.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.wtLogC_holds</code>](WeightLogarithm.lean#L7) | [PadicPeriods/Logarithm](../../../SolubleLayers/PadicPeriods/Logarithm.lean) |
| [GaloisCosets.lean](GaloisCosets.lean) | — | [<code>over_mul_zero</code>](GaloisCosets.lean#L41) | [DeRhamInvariants/Idempotents](../DeRhamInvariants/Idempotents.lean) |
| [LubinTateCharacter.lean](LubinTateCharacter.lean) | — | [<code>lt_wt</code>](LubinTateCharacter.lean#L10) | [PadicPeriods/SenTheorem](../../../SolubleLayers/PadicPeriods/SenTheorem.lean) |
| [LogarithmDecomposition.lean](LogarithmDecomposition.lean) | — | [<code>dec</code>](LogarithmDecomposition.lean#L10) | [LubinTateCharacter](LubinTateCharacter.lean) |
| [WeightOneVectors.lean](WeightOneVectors.lean) | — | [<code>exD</code>](WeightOneVectors.lean#L12) | [LogarithmDecomposition](LogarithmDecomposition.lean) |
| [Separation.lean](Separation.lean) | — | [<code>sep</code>](Separation.lean#L46) | [WeightOneVectors](WeightOneVectors.lean) |
| [HodgeTateWeights.lean](HodgeTateWeights.lean) | [<code>kOf</code>](HodgeTateWeights.lean#L66) | [<code>part1</code>](HodgeTateWeights.lean#L79) | [AxisWeight/Statements](../../Families/AxisWeight/Statements.lean) |
| [DualAndTensor.lean](DualAndTensor.lean) | — | [<code>deRham_hodgeTate_mul_character</code>](DualAndTensor.lean#L75) | [HodgeTateWeights](HodgeTateWeights.lean) |
| [PlacesAboveP.lean](PlacesAboveP.lean) | — | [<code>above_p_not_conj</code>](PlacesAboveP.lean#L89) | [DualAndTensor](DualAndTensor.lean) |
| [WeightZero.lean](WeightZero.lean) | — | [<code>eX_unr</code>](WeightZero.lean#L54) | [PlacesAboveP](PlacesAboveP.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.CharacterHodgeTateWeights.n_join_holds</code>](Main.lean#L113) | [WeightZero](WeightZero.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [AutomorphyLifting/PrimeTrichotomy](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/PrimeTrichotomy.lean) → [CharacterWeights/DualAndTensor](DualAndTensor.lean) |
| Families | 2 | [GaloisAction/PlacesBelow](../../Families/GaloisAction/PlacesBelow.lean) → [CharacterWeights/DualAndTensor](DualAndTensor.lean) |
| SolubleLayers | 2 | [PadicPeriods/Logarithm](../../../SolubleLayers/PadicPeriods/Logarithm.lean) → [CharacterWeights/WeightLogarithm](WeightLogarithm.lean) |
| WeightSpace | 2 | [WeightSpace/Connectedness](../WeightSpace/Connectedness.lean) → [CharacterWeights/WeightLogarithm](WeightLogarithm.lean) |
| ClassFieldTheory | 1 | [UnitImage/TotallyComplexComposite](../../ClassFieldTheory/UnitImage/TotallyComplexComposite.lean) → [CharacterWeights/DualAndTensor](DualAndTensor.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [CharacterWeights/DualAndTensor](DualAndTensor.lean) → [LocalGlobalCompatibility/AboveP](../../GaloisRepresentations/LocalGlobalCompatibility/AboveP.lean) |
| Assembly | 2 | [CharacterWeights/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| SolubleLayers | 2 | [CharacterWeights/Separation](Separation.lean) → [TwistFamilies/IdentityTheorem](../../../SolubleLayers/AutomorphicForms/TwistFamilies/IdentityTheorem.lean) |
| CharacterAboveP | 1 | [CharacterWeights/WeightZero](WeightZero.lean) → [CharacterAboveP/Crystalline](../CharacterAboveP/Crystalline.lean) |
| ClassFieldTheory | 1 | [CharacterWeights/PlacesAboveP](PlacesAboveP.lean) → [SmallPlaceValues/SmallEmbeddings](../../ClassFieldTheory/SmallPlaceValues/SmallEmbeddings.lean) |
