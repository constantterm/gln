# Irreducible Quotient

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.Statements.AutomorphicForms.IrreducibleQuotient</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,034 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 1 abbrev, 64 theorem.

## Reading path

One exit from this directory is [OpenSubgroups](OpenSubgroups.lean), imported by [AllFields/RestrictedTensorProducts/LocalGroups](../../../../Results/AllFields/RestrictedTensorProducts/LocalGroups.lean). Follow that import in reverse to see the surrounding argument.

[IrreducibleQuotient/OpenSubgroups](OpenSubgroups.lean) → [RestrictedTensorProducts/LocalGroups](../../../../Results/AllFields/RestrictedTensorProducts/LocalGroups.lean) → [RestrictedTensorProducts/Main](../../../../Results/AllFields/RestrictedTensorProducts/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OpenSubgroups.lean](OpenSubgroups.lean#L10) at line 10

~~~lean
theorem exists_finset_trivial_at_mem_open_subgroup {J : Subgroup (GL (Fin n) (AutomorphicRepresentationsGL.FiniteAdeles₄ K))} (Jo : IsOpen (J : Set (GL (Fin n) (AutomorphicRepresentationsGL.FiniteAdeles…
~~~

From [Main.lean](Main.lean#L496) at line 496

~~~lean
theorem lQ4 (h : InducedModuleAdmissible) (a : A2I) : AutomorphicRepComparison.LanglandsQuotientAllPlaces := (((asEnd ind0 indSt finSp locFin locQ).2 a (irreducible_quotient_of_admissible h) fgFin infA …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>exists_finset_trivial_at_mem_open_subgroup</code>](OpenSubgroups.lean#L10) | [FlathNumberField/Main](../../../SmallRank/AutomorphicForms/FlathNumberField/Main.lean) |
| [FinitelyGenerated.lean](FinitelyGenerated.lean) | — | [<code>gen_of_step</code>](FinitelyGenerated.lean#L43) | [AutomorphicRepresentations/BorelJacquetModules](../../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) |
| [FiniteDimensional.lean](FiniteDimensional.lean) | [<code>IsInvariantAwayFromPlaces</code>](FiniteDimensional.lean#L8) | [<code>finiteDimensional_localRelationSpace</code>](FiniteDimensional.lean#L64) | [FinitelyGenerated](FinitelyGenerated.lean) |
| [InvarianceOutsideS.lean](InvarianceOutsideS.lean) | — | [<code>invariant_of_forall_local_invariant</code>](InvarianceOutsideS.lean#L14) | [OpenSubgroups](OpenSubgroups.lean) |
| [LocalTypes.lean](LocalTypes.lean) | [<code>LocalTypeFunctions</code>](LocalTypes.lean#L9) | [<code>mem_localTypeFunctions_of_comm_rt</code>](LocalTypes.lean#L45) | [LanglandsQuotients/GlobalBlocks](../../Statements/LanglandsQuotients/GlobalBlocks.lean) |
| [Places.lean](Places.lean) | [<code>Place</code>](Places.lean#L12) | [<code>compactAwayFromPlace_decomp_of_ne</code>](Places.lean#L59) | [LanglandsQuotients/GlobalBlocks](../../Statements/LanglandsQuotients/GlobalBlocks.lean) |
| [LocalRelations.lean](LocalRelations.lean) | [<code>aRel</code>](LocalRelations.lean#L10) | [<code>map_mem_localTypeFunctions</code>](LocalRelations.lean#L23) | [LocalTypes](LocalTypes.lean) |
| [Projection.lean](Projection.lean) | [<code>rtL</code>](Projection.lean#L32) | [<code>proj_u</code>](Projection.lean#L34) | [Places](Places.lean) |
| [GoodPlaces.lean](GoodPlaces.lean) | — | [<code>ev_inv</code>](GoodPlaces.lean#L42) | [LocalRelations](LocalRelations.lean) |
| [LocalToGlobal.lean](LocalToGlobal.lean) | [<code>Facts</code>](LocalToGlobal.lean#L15) | [<code>fin_of</code>](LocalToGlobal.lean#L38) | [GoodPlaces](GoodPlaces.lean) |
| [Main.lean](Main.lean) | [<code>trS</code>](Main.lean#L312) | [<code>lQ4</code>](Main.lean#L496) | [LocalToGlobal](LocalToGlobal.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 4 | [FlathNumberField/Main](../../../SmallRank/AutomorphicForms/FlathNumberField/Main.lean) → [IrreducibleQuotient/OpenSubgroups](OpenSubgroups.lean) |
| Statements | 4 | [AutomorphicRepresentations/BorelJacquetModules](../../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) → [IrreducibleQuotient/FinitelyGenerated](FinitelyGenerated.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [IrreducibleQuotient/FinitelyGenerated](FinitelyGenerated.lean) |
| InducedModules | 1 | [InducedModules/OrthogonalProjection](../InducedModules/OrthogonalProjection.lean) → [IrreducibleQuotient/Main](Main.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorProducts | 6 | [IrreducibleQuotient/Places](Places.lean) → [Assembly/SphericalConstituent](../../../TensorProducts/Assembly/SphericalConstituent.lean) |
| AutomorphicRepresentations | 2 | [IrreducibleQuotient/Main](Main.lean) → [AutomorphicRepresentations/StableSumOfImages](../../AutomorphicRepresentations/StableSumOfImages.lean) |
| InducedModules | 2 | [IrreducibleQuotient/OpenSubgroups](OpenSubgroups.lean) → [InducedModules/FiniteAverage](../InducedModules/FiniteAverage.lean) |
| Parameters | 2 | [IrreducibleQuotient/Main](Main.lean) → [Parameters/FinitePlaces](../Parameters/FinitePlaces.lean) |
| Results | 2 | [IrreducibleQuotient/OpenSubgroups](OpenSubgroups.lean) → [RestrictedTensorProducts/LocalGroups](../../../../Results/AllFields/RestrictedTensorProducts/LocalGroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
