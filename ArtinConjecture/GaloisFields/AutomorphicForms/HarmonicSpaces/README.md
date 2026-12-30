# Harmonic Spaces

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.HarmonicSpaces</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 308 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [VanishingStability](VanishingStability.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[HarmonicSpaces/VanishingStability](VanishingStability.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [VanishingStability.lean](VanishingStability.lean#L12) at line 12

~~~lean
theorem c3stab_holds : C3stab := by
~~~

From [Main.lean](Main.lean#L3) at line 3

~~~lean
theorem ArtinGalois.HarmonicCochainModel.harmonicDegreeOfParts_holds : ArtinGalois.HarmonicCochainModel.HarmonicDegreeOfParts := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowDegreeVanishing.lean](LowDegreeVanishing.lean) | — | [<code>low</code>](LowDegreeVanishing.lean#L35) | [CohomologyModel/ZeroExponent](../../Statements/CohomologyModel/ZeroExponent.lean) |
| [DegreePreserved.lean](DegreePreserved.lean) | — | [<code>ent_deg</code>](DegreePreserved.lean#L55) | [LowDegreeVanishing](LowDegreeVanishing.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicCochainModel.harmonicDegreeOfParts_holds</code>](Main.lean#L3) | [CohomologyModel/BottomDegree](../../Statements/CohomologyModel/BottomDegree.lean) |
| [DoubleCosetFixed.lean](DoubleCosetFixed.lean) | — | [<code>dbl_fix</code>](DoubleCosetFixed.lean#L9) | [DegreePreserved](DegreePreserved.lean) |
| [LocalDoubleCosetFixed.lean](LocalDoubleCosetFixed.lean) | — | [<code>dbl_fix_loc</code>](LocalDoubleCosetFixed.lean#L44) | [DoubleCosetFixed](DoubleCosetFixed.lean) |
| [HeckeStable.lean](HeckeStable.lean) | — | [<code>stab</code>](HeckeStable.lean#L45) | [LocalDoubleCosetFixed](LocalDoubleCosetFixed.lean) |
| [VanishingStability.lean](VanishingStability.lean) | — | [<code>c3stab_holds</code>](VanishingStability.lean#L12) | [HeckeStable](HeckeStable.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [CohomologyModel/BottomDegree](../../Statements/CohomologyModel/BottomDegree.lean) → [HarmonicSpaces/Main](Main.lean) |
| Reciprocity | 1 | [QuasiSplitUnitary/ParabolicSubgroups](../../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean) → [HarmonicSpaces/LowDegreeVanishing](LowDegreeVanishing.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 12 | [HarmonicSpaces/HeckeStable](HeckeStable.lean) → [BottomDegreeCohomology/FlathIsomorphism](../../../SolubleLayers/AutomorphicForms/BottomDegreeCohomology/FlathIsomorphism.lean) |
| HeckeAlgebras | 1 | [HarmonicSpaces/VanishingStability](VanishingStability.lean) → [FlathDecomposition/LocalHeckeOperator](../../HeckeAlgebras/FlathDecomposition/LocalHeckeOperator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
