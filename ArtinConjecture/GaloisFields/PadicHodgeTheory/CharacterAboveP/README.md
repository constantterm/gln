# Character Above P

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.CharacterAboveP</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 561 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[CharacterAboveP/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_one_of_tr`

In this directory, [CharacterAboveP.CrystallineUnramified](CrystallineUnramified.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace \mathbb{C} \rbrace$

- $( h : M . \mathsf{trace} = 1 )$

The conclusion is

$$
M = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_one_of_tr
    {M : Matrix (Fin 1) (Fin 1) ℂ}
    (h : M.trace = 1) :
    M = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["CrystallineUnramified"]
    m2["HodgeTateWeights"]
    m3["WittIdempotents"]
    m4["Crystalline"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CharacterAboveP.Statement](Statement.lean) · [CharacterAboveP.CrystallineUnramified](CrystallineUnramified.lean) · [AdmissibleRepresentations.HodgeTateWeights](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/HodgeTateWeights.lean) · [AdmissibleRepresentations.WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) · [CharacterAboveP.Crystalline](Crystalline.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CharUnr</code>](Statement.lean#L11) | — | [ParametersAboveP/DescentStatement](../../AutomorphicForms/ParametersAboveP/DescentStatement.lean) |
| [CharacterProduct.lean](CharacterProduct.lean) | — | [<code>wd_mul</code>](CharacterProduct.lean#L42) | [Statement](Statement.lean) |
| [InverseCharacter.lean](InverseCharacter.lean) | — | [<code>eta_inv</code>](InverseCharacter.lean#L10) | [Statement](Statement.lean) |
| [UnitsAndInertia.lean](UnitsAndInertia.lean) | — | [<code>mem_inertia_of_reciprocity_unit</code>](UnitsAndInertia.lean#L60) | [Statement](Statement.lean) |
| [SmallUnits.lean](SmallUnits.lean) | — | [<code>ArtinGalois.Fam.CharacterUnramifiedAtP.smallUnits_holds</code>](SmallUnits.lean#L12) | [UnitsAndInertia](UnitsAndInertia.lean) |
| [CrystallineUnramified.lean](CrystallineUnramified.lean) | — | [<code>unr_of_crys</code>](CrystallineUnramified.lean#L42) | [Statement](Statement.lean) |
| [Crystalline.lean](Crystalline.lean) | — | [<code>psiEta_one</code>](Crystalline.lean#L36) | [CrystallineUnramified](CrystallineUnramified.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.CharacterUnramifiedAtP.n_join_holds</code>](Main.lean#L27) | [Crystalline](Crystalline.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 3 | [AxisWeight/EtaSmallPlaces](../../Families/AxisWeight/EtaSmallPlaces.lean) → [CharacterAboveP/CharacterProduct](CharacterProduct.lean) |
| Functoriality | 2 | [AdmissibleRepresentations/HodgeTateWeights](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/HodgeTateWeights.lean) → [CharacterAboveP/CrystallineUnramified](CrystallineUnramified.lean) |
| AutomorphicForms | 1 | [ParametersAboveP/DescentStatement](../../AutomorphicForms/ParametersAboveP/DescentStatement.lean) → [CharacterAboveP/Statement](Statement.lean) |
| CharacterWeights | 1 | [CharacterWeights/WeightZero](../CharacterWeights/WeightZero.lean) → [CharacterAboveP/Crystalline](Crystalline.lean) |
| GaloisRepresentations | 1 | [OperationsExistence/TensorDualSum](../../GaloisRepresentations/OperationsExistence/TensorDualSum.lean) → [CharacterAboveP/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [CharacterAboveP/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| ClassFieldTheory | 1 | [CharacterAboveP/Statement](Statement.lean) → [SmallPlaceValues/Statement](../../ClassFieldTheory/SmallPlaceValues/Statement.lean) |
