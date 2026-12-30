# Eigenvalue Quarter

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.EigenvalueQuarter</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 801 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 5 def, 41 theorem.

## Reading path

One exit from this directory is [Dihedral](Dihedral.lean), imported by [AllFields/ClassicalForms/Main](../ClassicalForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[EigenvalueQuarter/Dihedral](Dihedral.lean) → [ClassicalForms/Main](../ClassicalForms/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [Dihedral.lean](Dihedral.lean#L8) at line 8

~~~lean
theorem MainClauses.ArithmeticGeometry.Congruence.s_dihedral : St_dihedral := fun F _ _ => by
~~~

From [GaloisArtinRepresentations.lean](GaloisArtinRepresentations.lean#L189) at line 189

~~~lean
theorem s_galois : St_galois := fun F _ _ n pos => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DihedralSigns.lean](DihedralSigns.lean) | — | [<code>signed</code>](DihedralSigns.lean#L155) | [RankTwo/DihedralRepresentation](../RankTwo/DihedralRepresentation.lean) |
| [LevelStatement.lean](LevelStatement.lean) | [<code>HasFactors</code>](LevelStatement.lean#L14) | — | [ClassicalForms/Statement](../ClassicalForms/Statement.lean) |
| [Dihedral.lean](Dihedral.lean) | — | [<code>MainClauses.ArithmeticGeometry.Congruence.s_dihedral</code>](Dihedral.lean#L8) | [DihedralSigns](DihedralSigns.lean) |
| [Main.lean](Main.lean) | — | [<code>s_quarter</code>](Main.lean#L55) | [AdelicFamilies/HeckeDictionary](../AdelicFamilies/HeckeDictionary.lean) |
| [ArtinConductor.lean](ArtinConductor.lean) | — | [<code>inflate</code>](ArtinConductor.lean#L85) | [LevelStatement](LevelStatement.lean) |
| [LevelConductor.lean](LevelConductor.lean) | — | [<code>conductor</code>](LevelConductor.lean#L26) | [ArtinConductor](ArtinConductor.lean) |
| [GaloisArtinRepresentations.lean](GaloisArtinRepresentations.lean) | [<code>flip</code>](GaloisArtinRepresentations.lean#L24) | [<code>s_galois</code>](GaloisArtinRepresentations.lean#L189) | [Descent/Main](../Descent/Main.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalForms | 6 | [ClassicalForms/Steps](../ClassicalForms/Steps.lean) → [EigenvalueQuarter/Dihedral](Dihedral.lean) |
| Clauses | 6 | [Automorphy/WeilConjectures](../../Clauses/EtaleCohomology/Automorphy/WeilConjectures.lean) → [EigenvalueQuarter/GaloisArtinRepresentations](GaloisArtinRepresentations.lean) |
| AdelicFamilies | 3 | [AdelicFamilies/HeckeOperators](../AdelicFamilies/HeckeOperators.lean) → [EigenvalueQuarter/LevelConductor](LevelConductor.lean) |
| Functoriality | 2 | [WeilDeligne/CharacterDecomposition](../../../Functoriality/SmallRank/GaloisRepresentations/WeilDeligne/CharacterDecomposition.lean) → [EigenvalueQuarter/GaloisArtinRepresentations](GaloisArtinRepresentations.lean) |
| ArchimedeanWeights | 1 | [ArchimedeanWeights/MultiplicityOneStatement](../ArchimedeanWeights/MultiplicityOneStatement.lean) → [EigenvalueQuarter/LevelConductor](LevelConductor.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalForms | 4 | [EigenvalueQuarter/Dihedral](Dihedral.lean) → [ClassicalForms/Main](../ClassicalForms/Main.lean) |
| ArchimedeanWeights | 1 | [EigenvalueQuarter/Main](Main.lean) → [ArchimedeanWeights/MultiplicityOne](../ArchimedeanWeights/MultiplicityOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
