# Group Homology

[Project guide](../../../../../README.md) · [Up to ArithmeticHomologyFiniteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ArithmeticHomologyFiniteness.GroupHomology</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 707 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 16 def, 5 abbrev, 34 theorem, 12 lemma.

## Reading path

One exit from this directory is [FiniteGroups](FiniteGroups.lean), imported by [ArithmeticHomologyFiniteness/Parabolic/Finiteness](../Parabolic/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[GroupHomology/FiniteGroups](FiniteGroups.lean) → [Parabolic/Finiteness](../Parabolic/Finiteness.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FiniteGroups.lean](FiniteGroups.lean#L13) at line 13

~~~lean
theorem finHom_of_finite {R G : Type} [CommRing R] [IsNoetherianRing R] [Group G] [Finite G] : FinHom R G := by
~~~

From [InfiniteCyclic.lean](InfiniteCyclic.lean#L14) at line 14

~~~lean
theorem finHom_int {R : Type} [CommRing R] [IsNoetherianRing R] : FinHom R (Multiplicative ℤ) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InhomogeneousChainMap.lean](InhomogeneousChainMap.lean) | [<code>rep</code>](InhomogeneousChainMap.lean#L43) | [<code>cob_πs</code>](InhomogeneousChainMap.lean#L142) | [KroneckerCocycle/Coboundary](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) |
| [FiniteGroups.lean](FiniteGroups.lean) | — | [<code>finHom_of_finite</code>](FiniteGroups.lean#L13) | [Parabolic/Defs](../Parabolic/Defs.lean) |
| [InfiniteCyclicResolution.lean](InfiniteCyclicResolution.lean) | [<code>InfiniteCyclicGroup</code>](InfiniteCyclicResolution.lean#L13) | [<code>finHom_multiplicative_int</code>](InfiniteCyclicResolution.lean#L193) | [Parabolic/Defs](../Parabolic/Defs.lean) |
| [InfiniteCyclic.lean](InfiniteCyclic.lean) | — | [<code>finHom_int</code>](InfiniteCyclic.lean#L14) | [InfiniteCyclicResolution](InfiniteCyclicResolution.lean) |
| [TotallyComplexArithmeticGroups.lean](TotallyComplexArithmeticGroups.lean) | [<code>Gam</code>](TotallyComplexArithmeticGroups.lean#L17) | [<code>finite_homology_GL_totallyComplex</code>](TotallyComplexArithmeticGroups.lean#L231) | [InhomogeneousChainMap](InhomogeneousChainMap.lean) |
| [NeatArithmeticGroups.lean](NeatArithmeticGroups.lean) | — | [<code>finHom_gl</code>](NeatArithmeticGroups.lean#L15) | [TotallyComplexArithmeticGroups](TotallyComplexArithmeticGroups.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parabolic | 5 | [Parabolic/Defs](../Parabolic/Defs.lean) → [GroupHomology/FiniteGroups](FiniteGroups.lean) |
| SolubleLayers | 2 | [ZetaOperator/FiniteDomination](../../../../SolubleLayers/LinearMethod/ZetaOperator/FiniteDomination.lean) → [GroupHomology/TotallyComplexArithmeticGroups](TotallyComplexArithmeticGroups.lean) |
| FullSupport | 1 | [FullSupport/VoronoiDomination](../FullSupport/VoronoiDomination.lean) → [GroupHomology/TotallyComplexArithmeticGroups](TotallyComplexArithmeticGroups.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parabolic | 5 | [GroupHomology/FiniteGroups](FiniteGroups.lean) → [Parabolic/Finiteness](../Parabolic/Finiteness.lean) |
| Levi | 2 | [GroupHomology/FiniteGroups](FiniteGroups.lean) → [Levi/ArithmeticProducts](../Levi/ArithmeticProducts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
