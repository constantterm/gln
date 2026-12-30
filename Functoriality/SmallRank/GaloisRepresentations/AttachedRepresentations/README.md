# Attached Representations

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.AttachedRepresentations</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 5,371 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 48 def, 3 structure, 1 abbrev, 187 theorem, 89 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean). Follow that import in reverse to see the surrounding argument.

[AttachedRepresentations/Main](Main.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unram_gen`

In this directory, [AttachedRepresentations.Frobenius](Frobenius.lean#L33) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Ideal} \thinspace \mathsf{Zb} \rbrace$

- $\lbrace R : \mathsf{Rep} \thinspace n \thinspace ( \mathsf{Ol} \thinspace l ) \rbrace$

The conclusion is

$$
\mathsf{Unram} \thinspace K \thinspace P \thinspace ( \mathsf{gen} \thinspace R ) \leftrightarrow \mathsf{Unram} \thinspace K \thinspace P \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma unram_gen
    {P : Ideal Zb}
    {R : Rep n (Ol l)} :
    Unram K P (gen R) ↔ Unram K P R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Frobenius"]
    m2["LocalField"]
    m3["Basic"]
    m4["ClozelConjugation"]
    m5["HeckeCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AttachedRepresentations.Statement](Statement.lean) · [AttachedRepresentations.Frobenius](Frobenius.lean) · [AdelicGroups.LocalField](../../Adeles/AdelicGroups/LocalField.lean) · [LocalComponents.Basic](../../AutomorphicForms/LocalComponents/Basic.lean) · [AttachedRepresentations.ClozelConjugation](ClozelConjugation.lean) · [AttachedRepresentations.HeckeCharacters](HeckeCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinetCauchy.lean](BinetCauchy.lean) | [<code>matrixOfRows</code>](BinetCauchy.lean#L87) | [<code>admissible_right_of_kronecker</code>](BinetCauchy.lean#L312) | [AdmissibleRepresentations/UnramifiedCrystalline](../../PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) |
| [Statement.lean](Statement.lean) | [<code>rsC</code>](Statement.lean#L12) | — | [TensorProductLifting/Defs](../TensorProductLifting/Defs.lean) |
| [CrystallineTensorProducts.lean](CrystallineTensorProducts.lean) | — | [<code>K.sim</code>](CrystallineTensorProducts.lean#L267) | [Statement](Statement.lean) |
| [MonomialIrreducibility.lean](MonomialIrreducibility.lean) | [<code>Pk</code>](MonomialIrreducibility.lean#L305) | [<code>K.monomialIrreducibility_statement</code>](MonomialIrreducibility.lean#L875) | [Statement](Statement.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>tF</code>](Frobenius.lean#L26) | [<code>tw_clause</code>](Frobenius.lean#L679) | [Statement](Statement.lean) |
| [LocalGlobalCompatibility.lean](LocalGlobalCompatibility.lean) | — | [<code>cmp</code>](LocalGlobalCompatibility.lean#L44) | [Frobenius](Frobenius.lean) |
| [HeckeCharacters.lean](HeckeCharacters.lean) | — | [<code>conjSelfDual₂</code>](HeckeCharacters.lean#L108) | [Frobenius](Frobenius.lean) |
| [TameCharacters.lean](TameCharacters.lean) | — | [<code>K.tyIrr</code>](TameCharacters.lean#L451) | [MonomialIrreducibility](MonomialIrreducibility.lean) |
| [Congruences.lean](Congruences.lean) | — | [<code>K.«at»</code>](Congruences.lean#L91) | [LocalGlobalCompatibility](LocalGlobalCompatibility.lean) |
| [DeRhamCharacters.lean](DeRhamCharacters.lean) | [<code>T</code>](DeRhamCharacters.lean#L326) | [<code>PolarisedDeformation.ka.j0</code>](DeRhamCharacters.lean#L607) | [HeckeCharacters](HeckeCharacters.lean) |
| [TowerBaseChange.lean](TowerBaseChange.lean) | — | [<code>hi.bcCop</code>](TowerBaseChange.lean#L142) | [Frobenius](Frobenius.lean) |
| [ClozelConjugation.lean](ClozelConjugation.lean) | — | [<code>B.clz</code>](ClozelConjugation.lean#L239) | [Frobenius](Frobenius.lean) |
| [Existence.lean](Existence.lean) | — | [<code>galoisWeilCompatibility_of_galoisRepOfCuspidalGL</code>](Existence.lean#L223) | [LocalGlobalCompatibility](LocalGlobalCompatibility.lean) |
| [SupercuspidalBaseChange.lean](SupercuspidalBaseChange.lean) | [<code>epsA</code>](SupercuspidalBaseChange.lean#L386) | [<code>K.de</code>](SupercuspidalBaseChange.lean#L744) | [TowerBaseChange](TowerBaseChange.lean) |
| [Main.lean](Main.lean) | [<code>IsobaricInputs</code>](Main.lean#L25) | [<code>gal2</code>](Main.lean#L58) | [SupercuspidalBaseChange](SupercuspidalBaseChange.lean) |

## Inputs from outside

91 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 23 | [AutomorphicInduction/Main](../../AutomorphicForms/AutomorphicInduction/Main.lean) → [AttachedRepresentations/Main](Main.lean) |
| NumberFields | 11 | [Towers/CMFields](../../NumberFields/Towers/CMFields.lean) → [AttachedRepresentations/ClozelConjugation](ClozelConjugation.lean) |
| HarrisTrick | 8 | [HarrisTrick/ChebotarevElement](../HarrisTrick/ChebotarevElement.lean) → [AttachedRepresentations/Main](Main.lean) |
| ClassFieldTheory | 5 | [CyclicExtensions/PrescribedQuadraticCharacter](../../ClassFieldTheory/CyclicExtensions/PrescribedQuadraticCharacter.lean) → [AttachedRepresentations/Main](Main.lean) |
| PadicHodgeTheory | 5 | [CharacterPeriods/GaloisFrobeniusEquation](../../PadicHodgeTheory/CharacterPeriods/GaloisFrobeniusEquation.lean) → [AttachedRepresentations/HeckeCharacters](HeckeCharacters.lean) |

## Used outside by

173 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 35 | [AttachedRepresentations/DeRhamCharacters](DeRhamCharacters.lean) → [Reciprocity/TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean) |
| AutomorphicForms | 23 | [AttachedRepresentations/DeRhamCharacters](DeRhamCharacters.lean) → [NonSolubleDescent/ProductFunctionOperator](../../AutomorphicForms/NonSolubleDescent/ProductFunctionOperator.lean) |
| HarrisTrick | 11 | [AttachedRepresentations/DeRhamCharacters](DeRhamCharacters.lean) → [HarrisTrick/BaseChangeSupport](../HarrisTrick/BaseChangeSupport.lean) |
| TensorProductLifting | 11 | [AttachedRepresentations/DeRhamCharacters](DeRhamCharacters.lean) → [TensorProductLifting/DescentStep](../TensorProductLifting/DescentStep.lean) |
| EllipticCurves | 9 | [AttachedRepresentations/DeRhamCharacters](DeRhamCharacters.lean) → [TotallyRealModularity/ChebotarevDegreeOne](../../EllipticCurves/TotallyRealModularity/ChebotarevDegreeOne.lean) |
