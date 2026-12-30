# Valuation

[Project guide](../../../../README.md) · [Up to Reduction](../README.md)

<code>GaussianModel.MaassForms.Reduction.Valuation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 997 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 2 class, 2 instance, 70 theorem.

## Reading path

One exit from this directory is [ResidueField](ResidueField.lean), imported by [Reduction/ValuationRanks/SmithForm](../ValuationRanks/SmithForm.lean). Follow that import in reverse to see the surrounding argument.

[Valuation/ResidueField](ResidueField.lean) → [ValuationRanks/SmithForm](../ValuationRanks/SmithForm.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ResidueField.lean](ResidueField.lean#L101) at line 101

~~~lean
theorem exists_onto : ∃ (k : Lin) (_ : Tensor k) (_ : Complete k) (_ : IsRich k) (ρ : Point F k) (j : SitedFieldEmbedding k Ω),
~~~

From [LangtonLatticeIndex.lean](LangtonLatticeIndex.lean#L112) at line 112

~~~lean
theorem ae_exists_presented (D : PrimeDivisors L Nat.Primes) (p) {N : SubField L} {A : Type} [Fintype A] {s : A → Finset (L.Sub Unit)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Excess.lean](Excess.lean) | [<code>excessAtDepth₂</code>](Excess.lean#L10) | [<code>rk_val_le_redAt</code>](Excess.lean#L59) | [Depth/Basic](../../RemoteFields/Depth/Basic.lean) |
| [LangtonLatticeIndex.lean](LangtonLatticeIndex.lean) | [<code>Presented</code>](LangtonLatticeIndex.lean#L86) | [<code>ae_exists_presented</code>](LangtonLatticeIndex.lean#L112) | [Excess](Excess.lean) |
| [OrderComparison.lean](OrderComparison.lean) | [<code>below</code>](OrderComparison.lean#L36) | [<code>ae_forall_rkAt_zero</code>](OrderComparison.lean#L112) | [Excess](Excess.lean) |
| [Scale.lean](Scale.lean) | — | [<code>exists_scale</code>](Scale.lean#L68) | [LangtonLatticeIndex](LangtonLatticeIndex.lean) |
| [Defs.lean](Defs.lean) | [<code>LargePrimes</code>](Defs.lean#L15) | [<code>incl_aut</code>](Defs.lean#L13) | [Reduction/Defs](../Defs.lean) |
| [ResidueLifting.lean](ResidueLifting.lean) | — | [<code>exists_unit</code>](ResidueLifting.lean#L82) | [Reduction/Defs](../Defs.lean) |
| [ResidueField.lean](ResidueField.lean) | [<code>HasConstants</code>](ResidueField.lean#L11) | [<code>exists_onto</code>](ResidueField.lean#L101) | [ResidueLifting](ResidueLifting.lean) |
| [LangtonLattice.lean](LangtonLattice.lean) | [<code>consts</code>](LangtonLattice.lean#L13) | [<code>ae_balanced</code>](LangtonLattice.lean#L143) | [ResidueField](ResidueField.lean) |
| [Main.lean](Main.lean) | [<code>Valuation.neBot_curry</code>](Main.lean#L13) | [<code>ae_period_le</code>](Main.lean#L74) | [LangtonLattice](LangtonLattice.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Fibres/Packings](../../../Foundations/Fibres/Packings.lean) → [Valuation/ResidueField](ResidueField.lean) |
| RichFields | 4 | [RichFields/CauchyCriterion](../../RichFields/CauchyCriterion.lean) → [Valuation/ResidueField](ResidueField.lean) |
| RemoteFields | 3 | [Depth/Main](../../RemoteFields/Depth/Main.lean) → [Valuation/Main](Main.lean) |
| Defs.lean | 2 | [Reduction/Defs](../Defs.lean) → [Valuation/ResidueLifting](ResidueLifting.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [Valuation/ResidueField](ResidueField.lean) → [LatticeBases/IntegralComplements](../../../RankTwo/Foundations/LatticeBases/IntegralComplements.lean) |
| SteinbergForms | 3 | [Valuation/ResidueField](ResidueField.lean) → [ValuedFields/IntegralOperators](../../../SteinbergForms/AbsoluteConstants/ValuedFields/IntegralOperators.lean) |
| ValuationRanks | 3 | [Valuation/ResidueField](ResidueField.lean) → [ValuationRanks/SmithForm](../ValuationRanks/SmithForm.lean) |
| AllRanks | 1 | [Valuation/LangtonLatticeIndex](LangtonLatticeIndex.lean) → [Sections/ResultantOrders](../../../AllRanks/Weight/Sections/ResultantOrders.lean) |
| Primes | 1 | [Valuation/Defs](Defs.lean) → [Primes/Main](../Primes/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
