# Bottom Degree Cohomology

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.BottomDegreeCohomology</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 937 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 52 theorem.

## Reading path

One exit from this directory is [FlathIsomorphism](FlathIsomorphism.lean), imported by [LinearMethod/Assembly/Families](../../LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[BottomDegreeCohomology/FlathIsomorphism](FlathIsomorphism.lean) → [Assembly/Families](../../LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FlathIsomorphism.lean](FlathIsomorphism.lean#L127) at line 127

~~~lean
theorem harmonicCochain_flath_isomorphism : ArtinGalois.HarmonicCochainModel.BottomDegreeHarmonicIsomorphism := by
~~~

From [HarmonicPairing.lean](HarmonicPairing.lean#L284) at line 284

~~~lean
theorem harmonic_compactSupport_pairing : ArtinGalois.HarmonicCochainModel.CompactSupportHarmonicPairing := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flath.lean](Flath.lean) | [<code>mon</code>](Flath.lean#L9) | [<code>main</code>](Flath.lean#L164) | <code>Mathlib</code> |
| [LocalLine.lean](LocalLine.lean) | [<code>Deg</code>](LocalLine.lean#L11) | [<code>bot_loc</code>](LocalLine.lean#L91) | [QuasiSplitUnitary/ParabolicSubgroups](../../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean) |
| [LocalMultiplicityOne.lean](LocalMultiplicityOne.lean) | — | [<code>satake_eq_of_hecke_eigenvalues</code>](LocalMultiplicityOne.lean#L34) | [FlathDecomposition/LocalFixedSpaces](../../../GaloisFields/HeckeAlgebras/FlathDecomposition/LocalFixedSpaces.lean) |
| [Kunneth.lean](Kunneth.lean) | — | [<code>bot_prod</code>](Kunneth.lean#L8) | [ComplexPlace/HarmonicModule](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/HarmonicModule.lean) |
| [Irreducible.lean](Irreducible.lean) | — | [<code>bot_irr</code>](Irreducible.lean#L51) | [Kunneth](Kunneth.lean) |
| [FlathIsomorphism.lean](FlathIsomorphism.lean) | — | [<code>harmonicCochain_flath_isomorphism</code>](FlathIsomorphism.lean#L127) | [Irreducible](Irreducible.lean) |
| [HarmonicPairing.lean](HarmonicPairing.lean) | [<code>Tame</code>](HarmonicPairing.lean#L39) | [<code>harmonic_compactSupport_pairing</code>](HarmonicPairing.lean#L284) | [Spherical/HarmonicCochainEigenvectors](../../../GaloisFields/HeckeAlgebras/Spherical/HarmonicCochainEigenvectors.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 10 | [HarmonicCochains/ClassMap](../../../GaloisFields/AutomorphicForms/HarmonicCochains/ClassMap.lean) → [BottomDegreeCohomology/HarmonicPairing](HarmonicPairing.lean) |
| Reciprocity | 2 | [QuasiSplitUnitary/ParabolicSubgroups](../../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean) → [BottomDegreeCohomology/LocalLine](LocalLine.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 10 | [BottomDegreeCohomology/FlathIsomorphism](FlathIsomorphism.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| CuspidalCohomology | 1 | [BottomDegreeCohomology/Irreducible](Irreducible.lean) → [CuspidalCohomology/HarmonicIrreducible](../CuspidalCohomology/HarmonicIrreducible.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
