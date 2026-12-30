# Chevalley Group

[Project guide](../../../README.md) · [Up to ArthurParameters](../README.md)

<code>GaussianModel.ArthurParameters.ChevalleyGroup</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 4,042 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 107 def, 10 structure, 1 class, 1 inductive, 6 abbrev, 23 instance, 614 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Ramified/Steinberg/Main](../Ramified/Steinberg/Main.lean). Follow that import in reverse to see the surrounding argument.

[ChevalleyGroup/Existence](Existence.lean) → [Steinberg/Main](../Ramified/Steinberg/Main.lean) → [Ramified/Main](../Ramified/Main.lean) → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

From [Existence.lean](Existence.lean#L152) at line 152

~~~lean
theorem posDef_form : (form C).PosDef := by
~~~

From [Product.lean](Product.lean#L118) at line 118

~~~lean
theorem isUnipotent_pair {g : GL n R} {g'} : (G.times G').IsUnipotent (pair (g, g')) ↔ G.IsUnipotent g ∧ G'.IsUnipotent g' := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SL2.lean](SL2.lean) | [<code>upper</code>](SL2.lean#L11) | [<code>exists_word</code>](SL2.lean#L67) | <code>Mathlib.LinearAlgebra.Matrix.SpecialLinearGroup</code> |
| [ExchangeCondition.lean](ExchangeCondition.lean) | — | [<code>word_induction</code>](ExchangeCondition.lean#L22) | <code>Mathlib.Algebra.BigOperators.Group.List.Basic</code> |
| [MatrixExponential.lean](MatrixExponential.lean) | [<code>Divided</code>](MatrixExponential.lean#L54) | [<code>exp_mul</code>](MatrixExponential.lean#L136) | [Statement/Group](../Statement/Group.lean) |
| [RootSystem.lean](RootSystem.lean) | [<code>dual</code>](RootSystem.lean#L14) | [<code>sub_wt_mem_cone</code>](RootSystem.lean#L294) | [ExchangeCondition](ExchangeCondition.lean) |
| [IntegralSL2Representation.lean](IntegralSL2Representation.lean) | [<code>Triple</code>](IntegralSL2Representation.lean#L18) | [<code>diag_mul_sl</code>](IntegralSL2Representation.lean#L212) | [MatrixExponential](MatrixExponential.lean) |
| [AffineWeylGroup.lean](AffineWeylGroup.lean) | [<code>AffRoot</code>](AffineWeylGroup.lean#L11) | [<code>finite_length_le</code>](AffineWeylGroup.lean#L266) | [RootSystem](RootSystem.lean) |
| [Torus.lean](Torus.lean) | [<code>char</code>](Torus.lean#L18) | [<code>symm_symm</code>](Torus.lean#L138) | [IntegralSL2Representation](IntegralSL2Representation.lean) |
| [LieSerreTheorem.lean](LieSerreTheorem.lean) | [<code>Up</code>](LieSerreTheorem.lean#L35) | [<code>exists_triple</code>](LieSerreTheorem.lean#L261) | [Torus](Torus.lean) |
| [RootSubgroups.lean](RootSubgroups.lean) | [<code>triple</code>](RootSubgroups.lean#L12) | [<code>points_induction</code>](RootSubgroups.lean#L186) | [LieSerreTheorem](LieSerreTheorem.lean) |
| [GroupScheme.lean](GroupScheme.lean) | [<code>ev</code>](GroupScheme.lean#L23) | [<code>sl_mem</code>](GroupScheme.lean#L113) | [RootSubgroups](RootSubgroups.lean) |
| [EntrySubgroups.lean](EntrySubgroups.lean) | [<code>Gauge</code>](EntrySubgroups.lean#L12) | [<code>conj_mem_U</code>](EntrySubgroups.lean#L193) | [GroupScheme](GroupScheme.lean) |
| [Unipotent.lean](Unipotent.lean) | [<code>Above</code>](Unipotent.lean#L12) | [<code>exists_prod_of_maps</code>](Unipotent.lean#L170) | [EntrySubgroups](EntrySubgroups.lean) |
| [Bruhat.lean](Bruhat.lean) | [<code>roots</code>](Bruhat.lean#L10) | [<code>bruhat</code>](Bruhat.lean#L127) | [Unipotent](Unipotent.lean) |
| [BigCell.lean](BigCell.lean) | [<code>cut</code>](BigCell.lean#L13) | [<code>bruhat</code>](BigCell.lean#L221) | [Bruhat](Bruhat.lean) |
| [LocalRings.lean](LocalRings.lean) | — | [<code>exists_covering_word</code>](LocalRings.lean#L133) | [BigCell](BigCell.lean) |
| [Iwahori.lean](Iwahori.lean) | [<code>Disc</code>](Iwahori.lean#L57) | [<code>iwahori_mul_affineRootSL2</code>](Iwahori.lean#L289) | [LocalRings](LocalRings.lean) |
| [Product.lean](Product.lean) | [<code>Cartan.times</code>](Product.lean#L18) | [<code>isUnipotent_pair</code>](Product.lean#L118) | [LocalRings](LocalRings.lean) |
| [AffineTitsSystem.lean](AffineTitsSystem.lean) | [<code>Disc.IsField</code>](AffineTitsSystem.lean#L64) | [<code>cartan</code>](AffineTitsSystem.lean#L288) | [Iwahori](Iwahori.lean) |
| [AlcoveWalls.lean](AlcoveWalls.lean) | — | [<code>Node.exists_facet</code>](AlcoveWalls.lean#L49) | [Iwahori](Iwahori.lean) |
| [LatticeCount.lean](LatticeCount.lean) | — | [<code>card_orbit</code>](LatticeCount.lean#L91) | [AffineTitsSystem](AffineTitsSystem.lean) |
| [RationalLattice.lean](RationalLattice.lean) | [<code>Disc.Maps</code>](RationalLattice.lean#L25) | [<code>exists_chamber</code>](RationalLattice.lean#L157) | [AffineTitsSystem](AffineTitsSystem.lean) |
| [Defs.lean](Defs.lean) | — | — | [LatticeCount](LatticeCount.lean) |
| [Existence.lean](Existence.lean) | [<code>IsSmall</code>](Existence.lean#L13) | [<code>posDef_form</code>](Existence.lean#L152) | [LatticeCount](LatticeCount.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 2 | [Statement/Group](../Statement/Group.lean) → [ChevalleyGroup/RootSystem](RootSystem.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Satake | 5 | [ChevalleyGroup/Product](Product.lean) → [Satake/Defs](../Satake/Defs.lean) |
| Spectrum | 4 | [ChevalleyGroup/Defs](Defs.lean) → [Spectrum/HeckeDoubleCosetSum](../Spectrum/HeckeDoubleCosetSum.lean) |
| Arithmetic | 3 | [ChevalleyGroup/LatticeCount](LatticeCount.lean) → [Arithmetic/ReductionTheory](../Arithmetic/ReductionTheory.lean) |
| Results | 3 | [ChevalleyGroup/Existence](Existence.lean) → [SplitGroups/InvariantMeasure](../../../Results/AllFields/SplitGroups/InvariantMeasure.lean) |
| ShtukaModuli | 3 | [ChevalleyGroup/AlcoveWalls](AlcoveWalls.lean) → [HasseInvariants/Main](../ShtukaModuli/HasseInvariants/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
