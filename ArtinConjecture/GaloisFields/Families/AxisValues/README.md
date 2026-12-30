# Axis Values

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.AxisValues</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,109 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 def, 1 structure, 56 theorem, 10 lemma.

## Reading path

One exit from this directory is [CoreMain](CoreMain.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[AxisValues/CoreMain](CoreMain.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gl_fin_one_mul_entry`

In this directory, [AxisValues.CofinitePlaces](CofinitePlaces.lean#L13) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace ( \mathsf{Ql} \thinspace B . p ) )$

The conclusion is

$$
( x \cdot y ) . \mathsf{val} \thinspace 0 \thinspace 0 = x . \mathsf{val} \thinspace 0 \thinspace 0 \cdot y . \mathsf{val} \thinspace 0 \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma gl_fin_one_mul_entry
    (x y : GL (Fin 1) (Ql B.p)) :
    (x * y).val 0 0 = x.val 0 0 * y.val 0 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShapeStatements"]
    m1["CofinitePlaces"]
    m2["CoreMain"]
    m3["FirstConclusion"]
    m4["Statement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[AxisValues.ShapeStatements](ShapeStatements.lean) · [AxisValues.CofinitePlaces](CofinitePlaces.lean) · [AxisValues.CoreMain](CoreMain.lean) · [HidaFamilies.FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) · [ArithmeticCharacters.Statement](../ArithmeticCharacters/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CycleStatements.lean](CycleStatements.lean) | [<code>Blk</code>](CycleStatements.lean#L11) | — | [DihedralDescent/Statement](../../AutomorphicForms/DihedralDescent/Statement.lean) |
| [CoreStatements.lean](CoreStatements.lean) | [<code>AxisValuesAtAlmostAllPlaces</code>](CoreStatements.lean#L12) | — | [CycleStatements](CycleStatements.lean) |
| [ShapeStatements.lean](ShapeStatements.lean) | [<code>Shape</code>](ShapeStatements.lean#L10) | — | [CoreStatements](CoreStatements.lean) |
| [CofinitePlaces.lean](CofinitePlaces.lean) | — | [<code>cof_p</code>](CofinitePlaces.lean#L61) | [ShapeStatements](ShapeStatements.lean) |
| [SubfieldPreimage.lean](SubfieldPreimage.lean) | [<code>comapEquiv</code>](SubfieldPreimage.lean#L14) | [<code>psiEta_unr</code>](SubfieldPreimage.lean#L85) | [ShapeStatements](ShapeStatements.lean) |
| [CharacterExtension.lean](CharacterExtension.lean) | [<code>divisibleByAdditiveUnits</code>](CharacterExtension.lean#L34) | [<code>pExt</code>](CharacterExtension.lean#L38) | [ArithmeticCharacters/Statement](../ArithmeticCharacters/Statement.lean) |
| [PairValuation.lean](PairValuation.lean) | — | [<code>join</code>](PairValuation.lean#L92) | [AxisFrobenius/Statements](../AxisFrobenius/Statements.lean) |
| [CoreMain.lean](CoreMain.lean) | — | [<code>n_join_holds</code>](CoreMain.lean#L10) | [CofinitePlaces](CofinitePlaces.lean) |
| [FrobeniusPowerModInertia.lean](FrobeniusPowerModInertia.lean) | — | [<code>res_key</code>](FrobeniusPowerModInertia.lean#L47) | [SubfieldPreimage](SubfieldPreimage.lean) |
| [DistinctBlocks.lean](DistinctBlocks.lean) | — | [<code>ArtinGalois.Fam.InertHeckePolyShape.n_join2_holds</code>](DistinctBlocks.lean#L102) | [CoreStatements](CoreStatements.lean) |
| [ValuesModInertia.lean](ValuesModInertia.lean) | [<code>rhoL</code>](ValuesModInertia.lean#L73) | [<code>part2</code>](ValuesModInertia.lean#L87) | [FrobeniusPowerModInertia](FrobeniusPowerModInertia.lean) |
| [InducingEmbedding.lean](InducingEmbedding.lean) | — | [<code>join</code>](InducingEmbedding.lean#L60) | [CharacterExtension](CharacterExtension.lean) |
| [ConjugateFrobeniusPower.lean](ConjugateFrobeniusPower.lean) | — | [<code>conj_red</code>](ConjugateFrobeniusPower.lean#L28) | [ValuesModInertia](ValuesModInertia.lean) |
| [EtaMain.lean](EtaMain.lean) | — | [<code>ArtinGalois.Fam.ArithmeticCharacterExtension.n_join_holds</code>](EtaMain.lean#L6) | [InducingEmbedding](InducingEmbedding.lean) |
| [NumberFieldOfValues.lean](NumberFieldOfValues.lean) | — | [<code>n_join_holds</code>](NumberFieldOfValues.lean#L46) | [ConjugateFrobeniusPower](ConjugateFrobeniusPower.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [CyclicInduction/HeckeCharacter](../../AutomorphicForms/CyclicInduction/HeckeCharacter.lean) → [AxisValues/NumberFieldOfValues](NumberFieldOfValues.lean) |
| ClassFieldTheory | 2 | [AlgebraicHeckeCharacters/Statement](../../ClassFieldTheory/AlgebraicHeckeCharacters/Statement.lean) → [AxisValues/NumberFieldOfValues](NumberFieldOfValues.lean) |
| ArithmeticCharacters | 1 | [ArithmeticCharacters/Statement](../ArithmeticCharacters/Statement.lean) → [AxisValues/CharacterExtension](CharacterExtension.lean) |
| AxisFrobenius | 1 | [AxisFrobenius/Statements](../AxisFrobenius/Statements.lean) → [AxisValues/PairValuation](PairValuation.lean) |
| Functoriality | 1 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [AxisValues/CharacterExtension](CharacterExtension.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [AxisValues/CoreMain](CoreMain.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| SolubleLayers | 4 | [AxisValues/CoreMain](CoreMain.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
| AxisFrobenius | 3 | [AxisValues/PairValuation](PairValuation.lean) → [AxisFrobenius/ValuationAssembly](../AxisFrobenius/ValuationAssembly.lean) |
| Statements | 2 | [AxisValues/CoreStatements](CoreStatements.lean) → [FamilyAssembly/FirstHypotheses](../../Statements/FamilyAssembly/FirstHypotheses.lean) |
| ArithmeticCharacters | 1 | [AxisValues/ShapeStatements](ShapeStatements.lean) → [ArithmeticCharacters/Statement](../ArithmeticCharacters/Statement.lean) |
