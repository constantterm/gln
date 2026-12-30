# Root Lifting

[Project guide](../../../../../README.md) · [Up to AffineAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.RootLifting</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 811 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/AffineAction/Preliminaries](../Preliminaries.lean). Follow that import in reverse to see the surrounding argument.

[RootLifting/Main](Main.lean) → [AffineAction/Preliminaries](../Preliminaries.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L100) at line 100

~~~lean
theorem roots_map_onto_roots : RootsMapOntoRoots := fun _ _ _ _ _ _ _ _ le bb o' st _ _ _ _ _ _ _ _ kb kb' rt rt' ne => ⟨exists_root_below_congr_root_above le bb o' st kb kb' rt rt' ne, exists_root_abov…
~~~

From [FiniteOrderCharacters.lean](FiniteOrderCharacters.lean#L179) at line 179

~~~lean
theorem coe_iterate_eq_pow_apply {W : Subgroup Y.Q} {k : MulAut Y.Q} {k' : W → W} (hk : ∀ y, (k' y : Y.Q) = k y) (m : ℕ) (y : W) : ((k'^[m]) y : Y.Q) = (k ^ m) y := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>isCohomologyEigenvalue</code>](Basic.lean#L87) | [<code>prod_norm_sub_eigenvalue_le</code>](Basic.lean#L218) | [AffineAction/SaturatedLogarithmStatements](../SaturatedLogarithmStatements.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | [<code>nearOneSubgroup</code>](Eigenvalues.lean#L19) | [<code>exists_eigenvalues_aeval_mem_Bc</code>](Eigenvalues.lean#L169) | [Basic](Basic.lean) |
| [FiniteOrderCharacters.lean](FiniteOrderCharacters.lean) | — | [<code>coe_iterate_eq_pow_apply</code>](FiniteOrderCharacters.lean#L179) | [Eigenvalues](Eigenvalues.lean) |
| [AbelianStep.lean](AbelianStep.lean) | — | [<code>exists_near_eigenvalues_of_abelian_step</code>](AbelianStep.lean#L41) | [FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| [CharacterClasses.lean](CharacterClasses.lean) | — | [<code>exists_root_below_congr_root_above</code>](CharacterClasses.lean#L14) | [FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>roots_map_onto_roots</code>](Main.lean#L100) | [CharacterClasses](CharacterClasses.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 2 | [SymplecticForm/Row](../../../IrreducibleLayers/SymplecticForm/Row.lean) → [RootLifting/Eigenvalues](Eigenvalues.lean) |
| VirtuallySolubleAction | 2 | [Pairs/InverseCharacter](../../../VirtuallySolubleAction/BoundedFunctions/Pairs/InverseCharacter.lean) → [RootLifting/FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| HyperbolicCurves | 1 | [AnalyticCharacters/ExponentialLogarithm](../../../HyperbolicCurves/AnalyticCharacters/ExponentialLogarithm.lean) → [RootLifting/Basic](Basic.lean) |
| SaturatedLogarithmStatements.lean | 1 | [AffineAction/SaturatedLogarithmStatements](../SaturatedLogarithmStatements.lean) → [RootLifting/Basic](Basic.lean) |
| WeightsOfLogarithms | 1 | [DerivedGroup/SquareZeroAction](../../WeightsOfLogarithms/DerivedGroup/SquareZeroAction.lean) → [RootLifting/FiniteOrderCharacters](FiniteOrderCharacters.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries.lean | 1 | [RootLifting/Main](Main.lean) → [AffineAction/Preliminaries](../Preliminaries.lean) |
| RationalPlane | 1 | [RootLifting/FiniteOrderCharacters](FiniteOrderCharacters.lean) → [RationalPlane/PullbackMinusOne](../RationalPlane/PullbackMinusOne.lean) |
| Unipotent | 1 | [RootLifting/CharacterClasses](CharacterClasses.lean) → [Roots/FaithfulCharacter](../Unipotent/Roots/FaithfulCharacter.lean) |
| UniversalNorms | 1 | [RootLifting/Main](Main.lean) → [UniversalNorms/Nondegeneracy](../UniversalNorms/Nondegeneracy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
