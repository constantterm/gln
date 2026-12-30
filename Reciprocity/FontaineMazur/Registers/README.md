# Registers

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.Registers</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,073 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 40 def, 6 structure, 5 class, 4 abbrev, 9 instance, 208 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Reciprocity/FontaineMazur/WeightZeroFiniteImage](../WeightZeroFiniteImage.lean). Follow that import in reverse to see the surrounding argument.

[Registers/Main](Main.lean) → [FontaineMazur/WeightZeroFiniteImage](../WeightZeroFiniteImage.lean) → [DeRham/Main](../DeRham/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L191) at line 191

~~~lean
theorem uPlus_of_hasFibres (C : ℕ) (h : ∀ (F : Type) [Field F] [NumberField F] [IsGalois ℚ F] (γ : ℝ), 2 ≤ γ →
~~~

From [Limit.lean](Limit.lean#L102) at line 102

~~~lean
theorem Ground.IsIteratedLimit.nonempty_registers [Registers G] (later : G.IsIteratedLimit G' φ) : Nonempty (Registers G') :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Placement.lean](Placement.lean) | [<code>Placement</code>](Placement.lean#L21) | [<code>block_prod_std</code>](Placement.lean#L266) | [Profile/Copies](../../../GaussianModel/AbcAndZeta/Model/Gaussian/Profile/Copies.lean) |
| [Pushforward.lean](Pushforward.lean) | [<code>pushFun</code>](Pushforward.lean#L11) | [<code>pushPerm_congr</code>](Pushforward.lean#L128) | [Profile/Copies](../../../GaussianModel/AbcAndZeta/Model/Gaussian/Profile/Copies.lean) |
| [Defs.lean](Defs.lean) | [<code>Ground.Perms</code>](Defs.lean#L15) | — | [Pushforward](Pushforward.lean) |
| [EntropyCone.lean](EntropyCone.lean) | [<code>perm</code>](EntropyCone.lean#L37) | [<code>mean_eq_zero</code>](EntropyCone.lean#L203) | [Defs](Defs.lean) |
| [Point.lean](Point.lean) | [<code>IsPoint</code>](Point.lean#L45) | [<code>dist_info_le</code>](Point.lean#L286) | [EntropyCone](EntropyCone.lean) |
| [PointAxioms.lean](PointAxioms.lean) | [<code>Ground.points</code>](PointAxioms.lean#L15) | — | [Point](Point.lean) |
| [Limit.lean](Limit.lean) | [<code>Ground.PermHom</code>](Limit.lean#L12) | [<code>Ground.IsIteratedLimit.nonempty_registers</code>](Limit.lean#L102) | [EntropyCone](EntropyCone.lean) |
| [Model.lean](Model.lean) | [<code>EqualPlaces</code>](Model.lean#L89) | [<code>Ground.model_atDepth_pair</code>](Model.lean#L156) | [PointAxioms](PointAxioms.lean) |
| [ApproximatelyEqualFiltrations.lean](ApproximatelyEqualFiltrations.lean) | [<code>Agree</code>](ApproximatelyEqualFiltrations.lean#L40) | [<code>exists_point</code>](ApproximatelyEqualFiltrations.lean#L85) | [Model](Model.lean) |
| [PointLimit.lean](PointLimit.lean) | [<code>KeepsRegisters</code>](PointLimit.lean#L40) | [<code>PointLim.sum</code>](PointLimit.lean#L141) | [Model](Model.lean) |
| [Places.lean](Places.lean) | [<code>Registers.UniformLaw</code>](Places.lean#L16) | [<code>filt_gradient</code>](Places.lean#L118) | [Model](Model.lean) |
| [Equivariant.lean](Equivariant.lean) | [<code>MarkSetup</code>](Equivariant.lean#L105) | [<code>near</code>](Equivariant.lean#L157) | [ApproximatelyEqualFiltrations](ApproximatelyEqualFiltrations.lean) |
| [Main.lean](Main.lean) | [<code>onRegister</code>](Main.lean#L94) | [<code>uPlus_of_hasFibres</code>](Main.lean#L191) | [Equivariant](Equivariant.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 6 | [Limit/CopiesInLimit](../Ground/Limit/CopiesInLimit.lean) → [Registers/Limit](Limit.lean) |
| GaussianModel | 4 | [Family/Entropy](../../../GaussianModel/AbcAndZeta/ModuloPrime/Family/Entropy.lean) → [Registers/EntropyCone](EntropyCone.lean) |
| Traces | 4 | [Traces/UPlusStatement](../Traces/UPlusStatement.lean) → [Registers/Main](Main.lean) |
| ForMathlib | 2 | [RealFiltration/Action](../../../ForMathlib/ValuedLattice/RealFiltration/Action.lean) → [Registers/Defs](Defs.lean) |
| Fibres | 1 | [Fibres/Defs](../Fibres/Defs.lean) → [Registers/ApproximatelyEqualFiltrations](ApproximatelyEqualFiltrations.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 11 | [Registers/Main](Main.lean) → [Family/Level](../DeRham/MovingFamily/Family/Level.lean) |
| Local | 6 | [Registers/Limit](Limit.lean) → [Towers/Main](../Local/Towers/Main.lean) |
| Windows | 4 | [Registers/PointLimit](PointLimit.lean) → [Windows/LimitsAndExtensions](../Windows/LimitsAndExtensions.lean) |
| Boxes | 3 | [Registers/Main](Main.lean) → [Ground/TamePoints](../Boxes/Ground/TamePoints.lean) |
| Extension | 3 | [Registers/Limit](Limit.lean) → [BaseChange/Registers](../Extension/BaseChange/Registers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
