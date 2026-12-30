# Action

[Project guide](../../../../README.md) · [Up to Rings](../README.md)

<code>GaussianModel.QuaternionForms.Rings.Action</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 606 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 8 instance, 76 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Rings/Tensor/Results](../Tensor/Results.lean). Follow that import in reverse to see the surrounding argument.

[Action/Main](Main.lean) → [Tensor/Results](../Tensor/Results.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CommutingActions.lean](CommutingActions.lean#L230) at line 230

~~~lean
theorem exists_joint₂ [Nominal B] (ρ : Act R B) (τ : Act R' B) (o : τ 1 = ρ 1) (c : ρ.Commutes τ) (h : ρ ⫫ z) (k : τ ⫫ z) :
~~~

From [Constructions.lean](Constructions.lean#L149) at line 149

~~~lean
theorem exists_act₁ [Nominal A] [Unique κ] (h : IsBasisMod C I e ι) (c : ∀ (g : 𝔖) b, g • C b = C (g • b)) {ρ : Act A Z} (p : ρ.Preserves I)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Act.matrixAction</code>](Defs.lean#L13) | [<code>sum_apply</code>](Defs.lean#L79) | [Rings/Main](../Main.lean) |
| [Basic.lean](Basic.lean) | — | [<code>matrix_apart</code>](Basic.lean#L124) | [Defs](Defs.lean) |
| [Constructions.lean](Constructions.lean) | — | [<code>exists_act₁</code>](Constructions.lean#L149) | [Basic](Basic.lean) |
| [CommutingActions.lean](CommutingActions.lean) | [<code>Family</code>](CommutingActions.lean#L38) | [<code>exists_joint₂</code>](CommutingActions.lean#L230) | [Constructions](Constructions.lean) |
| [Main.lean](Main.lean) | — | — | [CommutingActions](CommutingActions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Rings/Main](../Main.lean) → [Action/Defs](Defs.lean) |
| QuotientBasis.lean | 1 | [Rings/QuotientBasis](../QuotientBasis.lean) → [Action/Defs](Defs.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 3 | [Action/CommutingActions](CommutingActions.lean) → [Variety/SystemProducts](../../../AllRanks/Variety/SystemProducts.lean) |
| Spectral | 2 | [Action/Main](Main.lean) → [Lattice/Dissection](../../Spectral/Lattice/Dissection.lean) |
| Tensor | 2 | [Action/CommutingActions](CommutingActions.lean) → [Tensor/Main](../Tensor/Main.lean) |
| Zeros | 2 | [Action/Defs](Defs.lean) → [Zeros/Defs](../../Zeros/Defs.lean) |
| Cover | 1 | [Action/Main](Main.lean) → [Cover/OperatorMatrices](../../Cover/OperatorMatrices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
