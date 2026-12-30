# Instability

[Project guide](../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.RationalPoints.Construction.Instability</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,956 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 48 def, 11 structure, 1 abbrev, 3 instance, 256 theorem.

## Reading path

One exit from this directory is [CoolingProperties](CoolingProperties.lean), imported by [FlatPieces/GradedFlagDegree/HarderNarasimhanLattice](../FlatPieces/GradedFlagDegree/HarderNarasimhanLattice.lean). Follow that import in reverse to see the surrounding argument.

[Instability/CoolingProperties](CoolingProperties.lean) → [GradedFlagDegree/HarderNarasimhanLattice](../FlatPieces/GradedFlagDegree/HarderNarasimhanLattice.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [CoolingProperties.lean](CoolingProperties.lean#L193) at line 193

~~~lean
theorem secondMoment_le_dist_sq (c : Chain C) (steps : range c ⊆ range G) : c.heat d ≤ .ofReal (d2 G F ^ 2) := by
~~~

From [BoundedChains.lean](BoundedChains.lean#L209) at line 209

~~~lean
theorem exists_bounded : ∃ y : ℕ → Chain V.Fin, V.Tends y atTop c ∧ (∀ k, V.FiniteMeanSquareSlope (y k)) ∧ (∀ k j, Bounded V.Fin (V.along (X.mix P)) (y k j)) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsDegree</code>](Defs.lean#L14) | — | [Flag/TriangleInequality](../../../Foundations/Flag/TriangleInequality.lean) |
| [PieceInstability.lean](PieceInstability.lean) | [<code>tilt</code>](PieceInstability.lean#L32) | [<code>ofReal_score_le_pieceMeanSquareSlope</code>](PieceInstability.lean#L208) | [Defs](Defs.lean) |
| [Chains.lean](Chains.lean) | [<code>Splits</code>](Chains.lean#L45) | [<code>pieceMeanSquareSlope_le</code>](Chains.lean#L93) | [PieceInstability](PieceInstability.lean) |
| [Basic.lean](Basic.lean) | [<code>ofEReal</code>](Basic.lean#L41) | [<code>mean_sq_le</code>](Basic.lean#L179) | [Chains](Chains.lean) |
| [CoolingExistence.lean](CoolingExistence.lean) | [<code>Levels</code>](CoolingExistence.lean#L12) | [<code>IsBoundedMixtureDegree.levels</code>](CoolingExistence.lean#L163) | [Chains](Chains.lean) |
| [Sublinearity.lean](Sublinearity.lean) | [<code>centred</code>](Sublinearity.lean#L31) | [<code>finiteSecondMoment_along_le_of_forall_pos</code>](Sublinearity.lean#L126) | [Basic](Basic.lean) |
| [CoolingProperties.lean](CoolingProperties.lean) | [<code>HasDeg</code>](CoolingProperties.lean#L33) | [<code>secondMoment_le_dist_sq</code>](CoolingProperties.lean#L193) | [CoolingExistence](CoolingExistence.lean) |
| [HarderNarasimhanRefinement.lean](HarderNarasimhanRefinement.lean) | [<code>steps</code>](HarderNarasimhanRefinement.lean#L40) | [<code>exists_settled</code>](HarderNarasimhanRefinement.lean#L130) | [Sublinearity](Sublinearity.lean) |
| [ChainFlag.lean](ChainFlag.lean) | [<code>ofCuts</code>](ChainFlag.lean#L10) | [<code>IsMaximisingFlag.exists_interpolatedMark</code>](ChainFlag.lean#L126) | [CoolingProperties](CoolingProperties.lean) |
| [BogomolovInequality.lean](BogomolovInequality.lean) | [<code>Tends</code>](BogomolovInequality.lean#L48) | [<code>centred_le</code>](BogomolovInequality.lean#L190) | [ChainFlag](ChainFlag.lean) |
| [BoundedChains.lean](BoundedChains.lean) | [<code>Near</code>](BoundedChains.lean#L116) | [<code>exists_bounded</code>](BoundedChains.lean#L209) | [BogomolovInequality](BogomolovInequality.lean) |
| [SideDirections.lean](SideDirections.lean) | [<code>firstSideDirections</code>](SideDirections.lean#L13) | [<code>sum_forms</code>](SideDirections.lean#L74) | [Defs](Defs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Flag/Steps](../../../Foundations/Flag/Steps.lean) → [Instability/CoolingExistence](CoolingExistence.lean) |
| QuadraticForms | 3 | [QuadraticForms/IntegerForms](../QuadraticForms/IntegerForms.lean) → [Instability/SideDirections](SideDirections.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Plane | 8 | [Instability/BoundedChains](BoundedChains.lean) → [Limit/BoundedChains](../Plane/Limit/BoundedChains.lean) |
| FlatSheaf | 4 | [Instability/BogomolovInequality](BogomolovInequality.lean) → [WeightedChains/Weighted](../FlatSheaf/WeightedChains/Weighted.lean) |
| RegularSheaves | 4 | [Instability/SideDirections](SideDirections.lean) → [Family/Degrees](../RegularSheaves/Family/Degrees.lean) |
| FlatPieces | 3 | [Instability/CoolingProperties](CoolingProperties.lean) → [GradedFlagDegree/HarderNarasimhanLattice](../FlatPieces/GradedFlagDegree/HarderNarasimhanLattice.lean) |
| Restriction | 3 | [Instability/BoundedChains](BoundedChains.lean) → [Restriction/BoundedApproximation](../Restriction/BoundedApproximation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
