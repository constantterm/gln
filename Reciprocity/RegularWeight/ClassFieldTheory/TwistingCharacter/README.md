# Twisting Character

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Reciprocity.RegularWeight.ClassFieldTheory.TwistingCharacter</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,927 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 36 def, 1 abbrev, 220 theorem.

## Reading path

One exit from this directory is [CMNormExistence](CMNormExistence.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[TwistingCharacter/CMNormExistence](CMNormExistence.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unitPart_absNorm`

In this directory, [TwistingCharacter.CMNormExistence](CMNormExistence.lean#L619) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Pl} \thinspace L )$

The conclusion is

$$
\mathsf{uPart} \thinspace ( \mathsf{nq} \thinspace l \thinspace w ) = \mathsf{nuU} \thinspace l \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unitPart_absNorm
    (w : Pl L) :
    uPart (nq l w) = nuU l w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugatePlaces"]
    m1["CMNormExistence"]
    m2["ProductFormula"]
    m3["LocalField"]
    m4["WeightStatements"]
    m5["TwistedDeterminant"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TwistingCharacter.ConjugatePlaces](ConjugatePlaces.lean) · [TwistingCharacter.CMNormExistence](CMNormExistence.lean) · [TwistingCharacter.ProductFormula](ProductFormula.lean) · [AdelicGroups.LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) · [Reciprocity.WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) · [TorsionLimits.TwistedDeterminant](../../GaloisRepresentations/TorsionLimits/TwistedDeterminant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | [<code>sg</code>](ConjugatePlaces.lean#L21) | [<code>localTwistCharacter_torus</code>](ConjugatePlaces.lean#L866) | [SiegelParabolic/UnitRoots](../../AutomorphicForms/SiegelParabolic/UnitRoots.lean) |
| [ProductFormula.lean](ProductFormula.lean) | [<code>ChiRat</code>](ProductFormula.lean#L9) | — | [ConjugatePlaces](ConjugatePlaces.lean) |
| [CMNormExistence.lean](CMNormExistence.lean) | [<code>basOf</code>](CMNormExistence.lean#L81) | [<code>Classicality.twEx_holds</code>](CMNormExistence.lean#L1062) | [ProductFormula](ProductFormula.lean) |
| [RayClassCharacter.lean](RayClassCharacter.lean) | [<code>locU</code>](RayClassCharacter.lean#L79) | [<code>Classicality.thetaV_holds</code>](RayClassCharacter.lean#L950) | [ResiduallyIrreducible/Adequacy](../../../../Functoriality/SmallRank/GaloisRepresentations/ResiduallyIrreducible/Adequacy.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 19 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [TwistingCharacter/CMNormExistence](CMNormExistence.lean) |
| RayClassCharacters | 2 | [RayClassCharacters/IdeleCharacterExtension](../RayClassCharacters/IdeleCharacterExtension.lean) → [TwistingCharacter/RayClassCharacter](RayClassCharacter.lean) |
| Adeles | 1 | [UnitaryGroup/TraceDual](../../Adeles/UnitaryGroup/TraceDual.lean) → [TwistingCharacter/ConjugatePlaces](ConjugatePlaces.lean) |
| AutomorphicForms | 1 | [SiegelParabolic/UnitRoots](../../AutomorphicForms/SiegelParabolic/UnitRoots.lean) → [TwistingCharacter/ConjugatePlaces](ConjugatePlaces.lean) |
| Families | 1 | [RefinedPoints/FrobeniusElements](../../Families/RefinedPoints/FrobeniusElements.lean) → [TwistingCharacter/CMNormExistence](CMNormExistence.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [TwistingCharacter/CMNormExistence](CMNormExistence.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| GaloisRepresentations | 2 | [TwistingCharacter/CMNormExistence](CMNormExistence.lean) → [TorsionLimits/TwistedDeterminant](../../GaloisRepresentations/TorsionLimits/TwistedDeterminant.lean) |
| Families | 1 | [TwistingCharacter/ConjugatePlaces](ConjugatePlaces.lean) → [RefinedPoints/FrobeniusElements](../../Families/RefinedPoints/FrobeniusElements.lean) |
