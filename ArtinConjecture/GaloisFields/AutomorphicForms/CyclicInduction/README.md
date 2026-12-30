# Cyclic Induction

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CyclicInduction</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,002 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 63 theorem.

## Reading path

One exit from this directory is [HeckeCharacter](HeckeCharacter.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[CyclicInduction/HeckeCharacter](HeckeCharacter.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pi_mul`

In this directory, [CyclicInduction.WeilRestriction](WeilRestriction.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : y . W )$

The conclusion is

$$
\mathsf{pi} \thinspace e \thinspace h \pi \thinspace ( a \cdot b ) = \mathsf{pi} \thinspace e \thinspace h \pi \thinspace a \cdot \mathsf{pi} \thinspace e \thinspace h \pi \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pi_mul
    (a b : y.W) :
    pi e hπ (a * b) = pi e hπ a * pi e hπ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankOneIsomorphism"]
    m1["WeilRestriction"]
    m2["WeilDegreeZero"]
    m3["CompatibilityTransfer"]
    m4["DiagonalCharacterSum"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CyclicInduction.RankOneIsomorphism](RankOneIsomorphism.lean) · [CyclicInduction.WeilRestriction](WeilRestriction.lean) · [CyclicInduction.WeilDegreeZero](WeilDegreeZero.lean) · [CyclicInduction.CompatibilityTransfer](CompatibilityTransfer.lean) · [AxisInduction.DiagonalCharacterSum](../../Families/AxisInduction/DiagonalCharacterSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOneIsomorphism.lean](RankOneIsomorphism.lean) | — | [<code>iso1</code>](RankOneIsomorphism.lean#L93) | [EndStatements/LocalGlobalCompatibility](../../../../Reciprocity/RegularWeight/Statements/EndStatements/LocalGlobalCompatibility.lean) |
| [WeilDegreeZero.lean](WeilDegreeZero.lean) | [<code>Acts</code>](WeilDegreeZero.lean#L11) | [<code>deg_im</code>](WeilDegreeZero.lean#L89) | [EndStatements/LocalGlobalCompatibility](../../../../Reciprocity/RegularWeight/Statements/EndStatements/LocalGlobalCompatibility.lean) |
| [WeilRestriction.lean](WeilRestriction.lean) | [<code>pi</code>](WeilRestriction.lean#L12) | [<code>restrictRankOneWD_res</code>](WeilRestriction.lean#L101) | [WeilDegreeZero](WeilDegreeZero.lean) |
| [Statement.lean](Statement.lean) | [<code>CompositumCyclicOfDegreeP</code>](Statement.lean#L11) | — | [DihedralDescent/Statement](../DihedralDescent/Statement.lean) |
| [ArchimedeanUniqueness.lean](ArchimedeanUniqueness.lean) | — | [<code>archimedean_parameter_unique_up_to_sign</code>](ArchimedeanUniqueness.lean#L16) | [Statement](Statement.lean) |
| [SumOfCharacters.lean](SumOfCharacters.lean) | — | [<code>val_indep</code>](SumOfCharacters.lean#L87) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.CuspidalInduction.n_join_holds</code>](Main.lean#L27) | [ArchimedeanUniqueness](ArchimedeanUniqueness.lean) |
| [LocalConclusion.lean](LocalConclusion.lean) | — | [<code>ArtinGalois.Fam.InductionLocalCompatibility.n_join_holds</code>](LocalConclusion.lean#L114) | [SumOfCharacters](SumOfCharacters.lean) |
| [CMField.lean](CMField.lean) | — | [<code>cm_G</code>](CMField.lean#L33) | [UnitImage/TotallyComplexComposite](../../ClassFieldTheory/UnitImage/TotallyComplexComposite.lean) |
| [CyclicExtension.lean](CyclicExtension.lean) | [<code>cH</code>](CyclicExtension.lean#L19) | [<code>ArtinGalois.Fam.CuspidalInduction.pFld_holds</code>](CyclicExtension.lean#L90) | [Statement](Statement.lean) |
| [TameInertiaCharacter.lean](TameInertiaCharacter.lean) | — | [<code>t_ex</code>](TameInertiaCharacter.lean#L11) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [CompatibilityTransfer.lean](CompatibilityTransfer.lean) | — | [<code>loc_tr</code>](CompatibilityTransfer.lean#L19) | [TameInertiaCharacter](TameInertiaCharacter.lean) |
| [HeckeCharacter.lean](HeckeCharacter.lean) | — | [<code>ArtinGalois.Fam.CuspidalInduction.pHk_holds</code>](HeckeCharacter.lean#L11) | [CompatibilityTransfer](CompatibilityTransfer.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 5 | [EndStatements/LocalGlobalCompatibility](../../../../Reciprocity/RegularWeight/Statements/EndStatements/LocalGlobalCompatibility.lean) → [CyclicInduction/RankOneIsomorphism](RankOneIsomorphism.lean) |
| ClassFieldTheory | 2 | [UnitImage/TotallyComplexComposite](../../ClassFieldTheory/UnitImage/TotallyComplexComposite.lean) → [CyclicInduction/CyclicExtension](CyclicExtension.lean) |
| DihedralDescent | 2 | [DihedralDescent/PowerPolynomials](../DihedralDescent/PowerPolynomials.lean) → [CyclicInduction/HeckeCharacter](HeckeCharacter.lean) |
| DescentBaseChange | 1 | [DescentBaseChange/InducedRepresentation](../DescentBaseChange/InducedRepresentation.lean) → [CyclicInduction/CyclicExtension](CyclicExtension.lean) |
| GaloisRepresentations | 1 | [LocalInduction/Statement](../../GaloisRepresentations/LocalInduction/Statement.lean) → [CyclicInduction/LocalConclusion](LocalConclusion.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 8 | [CyclicInduction/CompatibilityTransfer](CompatibilityTransfer.lean) → [InducedDeterminant/Transfer](../../GaloisRepresentations/InducedDeterminant/Transfer.lean) |
| Families | 5 | [CyclicInduction/HeckeCharacter](HeckeCharacter.lean) → [AxisValues/NumberFieldOfValues](../../Families/AxisValues/NumberFieldOfValues.lean) |
| Assembly | 4 | [CyclicInduction/CyclicExtension](CyclicExtension.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| ParametersAboveP | 4 | [CyclicInduction/Statement](Statement.lean) → [ParametersAboveP/Statement](../ParametersAboveP/Statement.lean) |
| DescendedForm | 2 | [CyclicInduction/ArchimedeanUniqueness](ArchimedeanUniqueness.lean) → [DescendedForm/ConjugateWeights](../DescendedForm/ConjugateWeights.lean) |
