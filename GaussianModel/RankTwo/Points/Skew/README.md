# Skew

[Project guide](../../../../README.md) · [Up to Points](../README.md)

<code>GaussianModel.RankTwo.Points.Skew</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,282 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 6 abbrev, 89 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Points/TypicalPrime](../TypicalPrime.lean). Follow that import in reverse to see the surrounding argument.

[Skew/Main](Main.lean) → [Points/TypicalPrime](../TypicalPrime.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L97) at line 97

~~~lean
theorem typical_isSkew {Θ : Integers.Theta L} (Q : Square Θ) [Q.Crossings] [Q.Taylor] [Q.HasMembers Y] (same : ∀ p, Θ.primes.div p = W.primes.div p) :
~~~

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
def _root_.RankTwoForms.Component.Grids.Still {w : Weight P} (G : Grids K w) (A : P → K.Sub Unit) (Θ δ : ℝ) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RigidFamilies.lean](RigidFamilies.lean) | [<code>Rigid</code>](RigidFamilies.lean#L11) | [<code>of_lattices</code>](RigidFamilies.lean#L114) | [Values/Basic](../Values/Basic.lean) |
| [RowMaximumPrinciple.lean](RowMaximumPrinciple.lean) | — | [<code>row_le</code>](RowMaximumPrinciple.lean#L88) | [RigidFamilies](RigidFamilies.lean) |
| [Defs.lean](Defs.lean) | [<code>_root_.RankTwoForms.Component.Grids.Still</code>](Defs.lean#L12) | — | [RigidFamilies](RigidFamilies.lean) |
| [Irreducible.lean](Irreducible.lean) | [<code>Good</code>](Irreducible.lean#L41) | [<code>Sample.IsGeneric.irreducible</code>](Irreducible.lean#L110) | [Defs](Defs.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | — | [<code>maximum</code>](MaximumPrinciple.lean#L133) | [Defs](Defs.lean) |
| [GenericFibres.lean](GenericFibres.lean) | [<code>KeepsConst</code>](GenericFibres.lean#L14) | [<code>Sample.IsGeneric.keepsRanks_gauss</code>](GenericFibres.lean#L138) | [Defs](Defs.lean) |
| [GroundField.lean](GroundField.lean) | — | [<code>keepsConst</code>](GroundField.lean#L62) | [GenericFibres](GenericFibres.lean) |
| [Hulls.lean](Hulls.lean) | [<code>guarded</code>](Hulls.lean#L12) | [<code>Sample.IsGeneric.keepsShares_gauss</code>](Hulls.lean#L125) | [GenericFibres](GenericFibres.lean) |
| [RandomPointTests.lean](RandomPointTests.lean) | [<code>movingTest</code>](RandomPointTests.lean#L17) | [<code>typical_keepsTest</code>](RandomPointTests.lean#L146) | [GenericFibres](GenericFibres.lean) |
| [Main.lean](Main.lean) | [<code>IsSkew</code>](Main.lean#L82) | [<code>typical_isSkew</code>](Main.lean#L97) | [RandomPointTests](RandomPointTests.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RandomPoints | 6 | [RandomPoints/ConstantOnRows](../RandomPoints/ConstantOnRows.lean) → [Skew/Main](Main.lean) |
| Foundations | 5 | [LatticeBases/CommutationWithReduction](../../Foundations/LatticeBases/CommutationWithReduction.lean) → [Skew/Defs](Defs.lean) |
| Values | 4 | [Values/LangtonTheorem](../Values/LangtonTheorem.lean) → [Skew/Main](Main.lean) |
| GenericSurface | 2 | [FunctionField/LegSymmetries](../../GenericSurface/FunctionField/LegSymmetries.lean) → [Skew/RandomPointTests](RandomPointTests.lean) |
| Legs | 2 | [Legs/Defs](../Legs/Defs.lean) → [Skew/GroundField](GroundField.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 11 | [Skew/Defs](Defs.lean) → [CompleteSystems/NearLegRotation](../../Heights/CompleteSystems/NearLegRotation.lean) |
| Congruence | 4 | [Skew/Defs](Defs.lean) → [HullPreservation/CountableDensity](../../Congruence/Fibre/GaussFibre/HullPreservation/CountableDensity.lean) |
| MainComponent | 3 | [Skew/Irreducible](Irreducible.lean) → [Frames/FarSurface](../../MainComponent/Frames/FarSurface.lean) |
| Ruled | 1 | [Skew/Main](Main.lean) → [Ruled/Main](../Ruled/Main.lean) |
| Separation | 1 | [Skew/GenericFibres](GenericFibres.lean) → [Separation/MeanKernelRank](../Separation/MeanKernelRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
