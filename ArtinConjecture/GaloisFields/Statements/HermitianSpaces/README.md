# Hermitian Spaces

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.HermitianSpaces</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 724 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 150 def, 11 structure, 7 abbrev.

## Reading path

One exit from this directory is [RootNumberVanishing](RootNumberVanishing.lean), imported by [LFunctions/SplitLocalConstants/Polarisation](../../LFunctions/SplitLocalConstants/Polarisation.lean). Follow that import in reverse to see the surrounding argument.

[HermitianSpaces/RootNumberVanishing](RootNumberVanishing.lean) → [SplitLocalConstants/Polarisation](../../LFunctions/SplitLocalConstants/Polarisation.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RootNumberVanishing.lean](RootNumberVanishing.lean#L36) at line 36

~~~lean
structure Hyp (L : LL) (c : K ≃+* K) (π : Form K) (β : HeckeCharacter₂ K) : Prop where
~~~

From [GroupRingQuotient.lean](GroupRingQuotient.lean#L23) at line 23

~~~lean
structure Dat (p : ℕ) [Fact p.Prime] (Γ : Type) [CommGroup Γ] [Fintype Γ] (J : Type) [Fintype J] (τ : J → Γ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupRingQuotient.lean](GroupRingQuotient.lean) | [<code>Dat</code>](GroupRingQuotient.lean#L23) | — | <code>Mathlib</code> |
| [TameGammaFactor.lean](TameGammaFactor.lean) | [<code>PadicGroupRing</code>](TameGammaFactor.lean#L9) | — | <code>Mathlib</code> |
| [ActionAndPairing.lean](ActionAndPairing.lean) | [<code>T1_rhoMulAt</code>](ActionAndPairing.lean#L10) | — | [HermitianSpaces/ChartActions](../../AutomorphicForms/HermitianSpaces/ChartActions.lean) |
| [TateCohomologyCyclic.lean](TateCohomologyCyclic.lean) | [<code>nm</code>](TateCohomologyCyclic.lean#L9) | — | [Lagrangians/LocalisationFormula](../../../SolubleLayers/Lagrangians/LocalisationFormula.lean) |
| [FiniteHeisenbergModules.lean](FiniteHeisenbergModules.lean) | [<code>HeisenbergCentralCharacter</code>](FiniteHeisenbergModules.lean#L8) | — | [TateCohomologyCyclic](TateCohomologyCyclic.lean) |
| [SchwartzFunctions.lean](SchwartzFunctions.lean) | [<code>Sp</code>](SchwartzFunctions.lean#L19) | — | [FiniteHeisenbergModules](FiniteHeisenbergModules.lean) |
| [RootNumberVanishing.lean](RootNumberVanishing.lean) | [<code>Hyp</code>](RootNumberVanishing.lean#L36) | — | [KatzComparison/ArithmeticValues](../../LFunctions/KatzComparison/ArithmeticValues.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [HermitianSpaces/LocalLattices](../../AutomorphicForms/HermitianSpaces/LocalLattices.lean) → [HermitianSpaces/SchwartzFunctions](SchwartzFunctions.lean) |
| FundamentalClass | 1 | [FundamentalClass/CohomologyShortVectors](../FundamentalClass/CohomologyShortVectors.lean) → [HermitianSpaces/SchwartzFunctions](SchwartzFunctions.lean) |
| GaloisCohomology | 1 | [GroupCochains/TateDefs](../../GaloisCohomology/GroupCochains/TateDefs.lean) → [HermitianSpaces/SchwartzFunctions](SchwartzFunctions.lean) |
| HomologicalAlgebra | 1 | [SmoothComplex/ThetaOnClasses](../../HomologicalAlgebra/SmoothComplex/ThetaOnClasses.lean) → [HermitianSpaces/SchwartzFunctions](SchwartzFunctions.lean) |
| LFunctions | 1 | [KatzComparison/ArithmeticValues](../../LFunctions/KatzComparison/ArithmeticValues.lean) → [HermitianSpaces/RootNumberVanishing](RootNumberVanishing.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [HermitianSpaces/RootNumberVanishing](RootNumberVanishing.lean) → [SplitLocalConstants/Polarisation](../../LFunctions/SplitLocalConstants/Polarisation.lean) |
| HomologicalAlgebra | 1 | [HermitianSpaces/ActionAndPairing](ActionAndPairing.lean) → [SmoothComplex/Charts](../../HomologicalAlgebra/SmoothComplex/Charts.lean) |
| Topology | 1 | [HermitianSpaces/SchwartzFunctions](SchwartzFunctions.lean) → [MiddleSpace/KernelFactor](../../Topology/MiddleSpace/KernelFactor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
