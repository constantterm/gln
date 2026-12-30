# Algebraic Hecke Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.AlgebraicHeckeCharacters</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 628 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 1 instance, 38 theorem.

## Reading path

One exit from this directory is [Algebraicity](Algebraicity.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicHeckeCharacters/Algebraicity](Algebraicity.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Algebraicity.lean](Algebraicity.lean#L8) at line 8

~~~lean
theorem ArtinGalois.Fam.HeckeCoefficientField.heckeCharSatakeAlgebraicReduction_holds : ArtinGalois.Fam.HeckeCoefficientField.HeckeCharSatakeAlgebraicReduction := by
~~~

From [ValueAtP.lean](ValueAtP.lean#L41) at line 41

~~~lean
theorem ArtinGalois.Fam.HeckeValueAtP.heckeValueAtPReduction_holds : ArtinGalois.Fam.HeckeValueAtP.HeckeValueAtPReduction := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CmL</code>](Statement.lean#L12) | — | [CharacterFromUnits/Statements](../CharacterFromUnits/Statements.lean) |
| [PrincipalValues.lean](PrincipalValues.lean) | [<code>cpt</code>](PrincipalValues.lean#L12) | [<code>fin_rat_mem</code>](PrincipalValues.lean#L93) | [HeckeCharacters/StrongMultiplicityOne](../HeckeCharacters/StrongMultiplicityOne.lean) |
| [ValueStatement.lean](ValueStatement.lean) | [<code>HeckeCoefficientField.HeckeCharSatakeAlgebraicReduction</code>](ValueStatement.lean#L6) | — | [Statement](Statement.lean) |
| [FiniteIdeleValues.lean](FiniteIdeleValues.lean) | [<code>hcOf</code>](FiniteIdeleValues.lean#L10) | [<code>vals_fin</code>](FiniteIdeleValues.lean#L45) | [PrincipalValues](PrincipalValues.lean) |
| [PrincipalIdele.lean](PrincipalIdele.lean) | [<code>Up</code>](PrincipalIdele.lean#L114) | [<code>exists_beta</code>](PrincipalIdele.lean#L152) | [FiniteIdeleValues](FiniteIdeleValues.lean) |
| [Algebraicity.lean](Algebraicity.lean) | — | [<code>ArtinGalois.Fam.HeckeCoefficientField.heckeCharSatakeAlgebraicReduction_holds</code>](Algebraicity.lean#L8) | [FiniteIdeleValues](FiniteIdeleValues.lean) |
| [InfinityProduct.lean](InfinityProduct.lean) | — | [<code>inf_prod</code>](InfinityProduct.lean#L84) | [PrincipalIdele](PrincipalIdele.lean) |
| [ValueAtP.lean](ValueAtP.lean) | [<code>embE</code>](ValueAtP.lean#L32) | [<code>ArtinGalois.Fam.HeckeValueAtP.heckeValueAtPReduction_holds</code>](ValueAtP.lean#L41) | [InfinityProduct](InfinityProduct.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeCharacters | 3 | [HeckeCharacters/NormParameters](../HeckeCharacters/NormParameters.lean) → [AlgebraicHeckeCharacters/Algebraicity](Algebraicity.lean) |
| Families | 2 | [AxisValues/ShapeStatements](../../Families/AxisValues/ShapeStatements.lean) → [AlgebraicHeckeCharacters/Statement](Statement.lean) |
| Adeles | 1 | [HeckeCharacterApproximation/Uniformizers](../../Adeles/HeckeCharacterApproximation/Uniformizers.lean) → [AlgebraicHeckeCharacters/PrincipalValues](PrincipalValues.lean) |
| ArtinReciprocityRankOne | 1 | [ArtinReciprocityRankOne/HeckeCharacterStatements](../ArtinReciprocityRankOne/HeckeCharacterStatements.lean) → [AlgebraicHeckeCharacters/ValueStatement](ValueStatement.lean) |
| AutomorphicForms | 1 | [LocalParameters/ArchimedeanCharacters](../../AutomorphicForms/LocalParameters/ArchimedeanCharacters.lean) → [AlgebraicHeckeCharacters/InfinityProduct](InfinityProduct.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [AlgebraicHeckeCharacters/Algebraicity](Algebraicity.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| Statements | 2 | [AlgebraicHeckeCharacters/Statement](Statement.lean) → [FamilyAssembly/FirstHypotheses](../../Statements/FamilyAssembly/FirstHypotheses.lean) |
| Families | 1 | [AlgebraicHeckeCharacters/Statement](Statement.lean) → [AxisValues/NumberFieldOfValues](../../Families/AxisValues/NumberFieldOfValues.lean) |
| SolubleLayers | 1 | [AlgebraicHeckeCharacters/Algebraicity](Algebraicity.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
