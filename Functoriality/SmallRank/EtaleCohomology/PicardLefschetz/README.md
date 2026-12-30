# Picard Lefschetz

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.PicardLefschetz</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 10,483 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 170 def, 3 structure, 52 abbrev, 10 instance, 620 theorem, 1 lemma.

## Reading path

One exit from this directory is [QuadricCharts](QuadricCharts.lean), imported by [GaloisRepresentations/FontaineMazurSmallPrimes/Main](../../GaloisRepresentations/FontaineMazurSmallPrimes/Main.lean). Follow that import in reverse to see the surrounding argument.

[PicardLefschetz/QuadricCharts](QuadricCharts.lean) → [FontaineMazurSmallPrimes/Main](../../GaloisRepresentations/FontaineMazurSmallPrimes/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [QuadricCharts.lean](QuadricCharts.lean#L1627) at line 1627

~~~lean
theorem doublePointInertiaCharZeroOdd_holds : DoublePointInertiaCharZeroOdd := doublePointInertiaCharZeroOdd_of_totalSpaceVanishing DworkFamily.DworkPicardLefschetz.QuadricOverTrait.quadricTotalVanishin…
~~~

From [SpecialisationOverTrait.lean](SpecialisationOverTrait.lean#L1296) at line 1296

~~~lean
theorem puncturedQuadricSmooth_holds : PuncturedQuadricSmooth := fun O _ π m _ h2 => ⟨smooth_puncturedQuadric O π m h2, qs_quadU_toScheme O π m⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpecialisationOverTrait.lean](SpecialisationOverTrait.lean) | [<code>SmoothTraitGenericRestriction</code>](SpecialisationOverTrait.lean#L12) | [<code>puncturedQuadricSmooth_holds</code>](SpecialisationOverTrait.lean#L1296) | [Lefschetz/Specialization](../Lefschetz/Specialization.lean) |
| [QuadricGenericFibre.lean](QuadricGenericFibre.lean) | [<code>coord</code>](QuadricGenericFibre.lean#L22) | [<code>affineQuadricMiddleCyclic_holds</code>](QuadricGenericFibre.lean#L1316) | [SpecialisationOverTrait](SpecialisationOverTrait.lean) |
| [AffineLineHomotopy.lean](AffineLineHomotopy.lean) | [<code>AffineLineHomotopyInvariance</code>](AffineLineHomotopy.lean#L17) | [<code>auxiliary_property_holds₂</code>](AffineLineHomotopy.lean#L1259) | [QuadricGenericFibre](QuadricGenericFibre.lean) |
| [AbstractFormula.lean](AbstractFormula.lean) | [<code>AbstractPicardLefschetz</code>](AbstractFormula.lean#L11) | [<code>abstractPicardLefschetz_holds</code>](AbstractFormula.lean#L795) | [AffineLineHomotopy](AffineLineHomotopy.lean) |
| [DworkHypersurface.lean](DworkHypersurface.lean) | [<code>SgS</code>](DworkHypersurface.lean#L12) | [<code>DworkFamily.DworkPicardLefschetz.localCokernelEtaleExcision_holds</code>](DworkHypersurface.lean#L1342) | [AbstractFormula](AbstractFormula.lean) |
| [LatticeMatrices.lean](LatticeMatrices.lean) | — | [<code>picardLefschetzOfVanishingSubspace_holds</code>](LatticeMatrices.lean#L112) | [DworkFamilyAllRanks/SpecialisationWithLattices](../DworkFamilyAllRanks/SpecialisationWithLattices.lean) |
| [HessianAtNode.lean](HessianAtNode.lean) | [<code>Hy</code>](HessianAtNode.lean#L650) | [<code>dworkEquivariantMorseCharts_holds</code>](HessianAtNode.lean#L1825) | [DworkHypersurface](DworkHypersurface.lean) |
| [LocalReductions.lean](LocalReductions.lean) | — | [<code>dworkUnipotentCoreAt_of_abstract</code>](LocalReductions.lean#L571) | [DworkHypersurface](DworkHypersurface.lean) |
| [QuadricCharts.lean](QuadricCharts.lean) | [<code>qF</code>](QuadricCharts.lean#L13) | [<code>doublePointInertiaCharZeroOdd_holds</code>](QuadricCharts.lean#L1627) | [DworkHypersurface](DworkHypersurface.lean) |
| [ReductionsAtOnePrime.lean](ReductionsAtOnePrime.lean) | — | [<code>familyUnipotentOdd_of_doublePoint_charZero</code>](ReductionsAtOnePrime.lean#L87) | [LocalReductions](LocalReductions.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lefschetz | 7 | [Lefschetz/Kunneth](../Lefschetz/Kunneth.lean) → [PicardLefschetz/AffineLineHomotopy](AffineLineHomotopy.lean) |
| DworkFamilyAllRanks | 6 | [DworkFamilyAllRanks/ProjectiveHypersurfaces](../DworkFamilyAllRanks/ProjectiveHypersurfaces.lean) → [PicardLefschetz/QuadricCharts](QuadricCharts.lean) |
| Pushforward | 3 | [Pushforward/EtaleLocal](../Pushforward/EtaleLocal.lean) → [PicardLefschetz/AffineLineHomotopy](AffineLineHomotopy.lean) |
| CupProduct | 2 | [CupProduct/TensorProduct](../CupProduct/TensorProduct.lean) → [PicardLefschetz/AffineLineHomotopy](AffineLineHomotopy.lean) |
| Foundations | 2 | [Foundations/ArrowCalculus](../Foundations/ArrowCalculus.lean) → [PicardLefschetz/AffineLineHomotopy](AffineLineHomotopy.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [PicardLefschetz/QuadricCharts](QuadricCharts.lean) → [FontaineMazurSmallPrimes/Main](../../GaloisRepresentations/FontaineMazurSmallPrimes/Main.lean) |
| Reciprocity | 2 | [PicardLefschetz/QuadricCharts](QuadricCharts.lean) → [Monodromy/PicardLefschetzUnipotence](../../../../Reciprocity/RegularWeight/Families/Monodromy/PicardLefschetzUnipotence.lean) |
| HeckeOperatorsOnStrata | 1 | [PicardLefschetz/SpecialisationOverTrait](SpecialisationOverTrait.lean) → [HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity](../HeckeOperatorsOnStrata/FrobeniusPolynomialIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
