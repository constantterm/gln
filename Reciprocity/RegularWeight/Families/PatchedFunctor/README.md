# Patched Functor

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.PatchedFunctor</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,480 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 103 def, 4 structure, 2 abbrev, 262 theorem.

## Reading path

One exit from this directory is [Construction](Construction.lean), imported by [Assembly/Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean). Follow that import in reverse to see the surrounding argument.

[PatchedFunctor/Construction](Construction.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Construction.lean](Construction.lean#L204) at line 204

~~~lean
theorem toPatched_holds : Classicality.T.PatchedFunctorExists := by
~~~

From [Defs.lean](Defs.lean#L19) at line 19

~~~lean
structure IsPatchedFunctor {A Γ 𝒢 Δ Tp Y : Type} [CommRing A] [Group Γ] [Group 𝒢] [Monoid Δ] [One Tp] [MulAction Γ Y] {U : Ultrafilter ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubringLinearCones.lean](SubringLinearCones.lean) | [<code>BiKern</code>](SubringLinearCones.lean#L194) | [<code>kerOp_conv</code>](SubringLinearCones.lean#L355) | [Towers/Defs](../../HomologicalAlgebra/Towers/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>IsPatchedFunctor</code>](Defs.lean#L19) | — | [SiegelParabolic/FunctionSpaces](../../AutomorphicForms/SiegelParabolic/FunctionSpaces.lean) |
| [PassageToFibre.lean](PassageToFibre.lean) | [<code>MData</code>](PassageToFibre.lean#L632) | [<code>inducedTransportedMap_congr</code>](PassageToFibre.lean#L868) | [Defs](Defs.lean) |
| [RadicalOfKernel.lean](RadicalOfKernel.lean) | [<code>tauOf</code>](RadicalOfKernel.lean#L13) | [<code>radicalOfKernel_holds</code>](RadicalOfKernel.lean#L138) | [Defs](Defs.lean) |
| [RegularSequences.lean](RegularSequences.lean) | [<code>Pre</code>](RegularSequences.lean#L741) | [<code>powOfE_holds</code>](RegularSequences.lean#L1195) | [PassageToFibre](PassageToFibre.lean) |
| [VariableIdeals.lean](VariableIdeals.lean) | [<code>pIdeal</code>](VariableIdeals.lean#L21) | [<code>mkBiKern</code>](VariableIdeals.lean#L403) | [RegularSequences](RegularSequences.lean) |
| [Construction.lean](Construction.lean) | [<code>InducedCochainComplex</code>](Construction.lean#L57) | [<code>toPatched_holds</code>](Construction.lean#L204) | [VariableIdeals](VariableIdeals.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 11 | [Towers/TorsionAndRegularity](../../HomologicalAlgebra/Towers/TorsionAndRegularity.lean) → [PatchedFunctor/Construction](Construction.lean) |
| CoefficientRings | 4 | [CoefficientRings/MatrixDivisibility](../CoefficientRings/MatrixDivisibility.lean) → [PatchedFunctor/VariableIdeals](VariableIdeals.lean) |
| AutomorphicForms | 1 | [SiegelParabolic/FunctionSpaces](../../AutomorphicForms/SiegelParabolic/FunctionSpaces.lean) → [PatchedFunctor/Defs](Defs.lean) |
| Classicality | 1 | [Classicality/StrictMapsAndIsogenies](../Classicality/StrictMapsAndIsogenies.lean) → [PatchedFunctor/Defs](Defs.lean) |
| SiegelStratum | 1 | [SiegelStratum/TripleSequenceIsogenies](../SiegelStratum/TripleSequenceIsogenies.lean) → [PatchedFunctor/VariableIdeals](VariableIdeals.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelStratum | 9 | [PatchedFunctor/PassageToFibre](PassageToFibre.lean) → [SiegelStratum/VanishingAtPrimes](../SiegelStratum/VanishingAtPrimes.lean) |
| AutomorphicForms | 6 | [PatchedFunctor/Defs](Defs.lean) → [SiegelParabolic/GlobalData](../../AutomorphicForms/SiegelParabolic/GlobalData.lean) |
| HeckeAlgebras | 6 | [PatchedFunctor/Defs](Defs.lean) → [Refinements/InducedFunctionInclusion](../../HeckeAlgebras/Refinements/InducedFunctionInclusion.lean) |
| Assembly | 3 | [PatchedFunctor/Construction](Construction.lean) → [Reciprocity/ParahoricLifting](../../Assembly/Reciprocity/ParahoricLifting.lean) |
| CoefficientRings | 3 | [PatchedFunctor/Defs](Defs.lean) → [CoefficientRings/MatrixDivisibility](../CoefficientRings/MatrixDivisibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
