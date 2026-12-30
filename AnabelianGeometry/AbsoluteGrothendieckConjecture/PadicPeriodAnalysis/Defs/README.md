# Defs

[Project guide](../../../../README.md) · [Up to PadicPeriodAnalysis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.Defs</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 685 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 53 def, 6 structure, 5 abbrev, 3 theorem.

## Reading path

One exit from this directory is [BaseData](BaseData.lean), imported by [LeafBundles/Example/GaloisData](../../LeafBundles/Example/GaloisData.lean). Follow that import in reverse to see the surrounding argument.

[Defs/BaseData](BaseData.lean) → [Example/GaloisData](../../LeafBundles/Example/GaloisData.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseData.lean](BaseData.lean#L251) at line 251

~~~lean
theorem levelAlgebra_mono_subfield (n : ℕ) {F F₂ : Subfield Cp} (h : F ≤ F₂) : S.A n F ≤ S.A n F₂ := by
~~~

From [LeafBundle.lean](LeafBundle.lean#L19) at line 19

~~~lean
structure leafFunctionData (S : W4Base p Cp G) (L : LeafData S) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateAlgebra.lean](TateAlgebra.lean) | [<code>FormalPowerSeriesRing</code>](TateAlgebra.lean#L11) | — | <code>Mathlib</code> |
| [BaseData.lean](BaseData.lean) | [<code>W4Base</code>](BaseData.lean#L11) | [<code>levelAlgebra_mono_subfield</code>](BaseData.lean#L251) | <code>Mathlib</code> |
| [PolydiscBundle.lean](PolydiscBundle.lean) | [<code>polydiscConnectionBundle</code>](PolydiscBundle.lean#L43) | — | [TateAlgebra](TateAlgebra.lean) |
| [LeafData.lean](LeafData.lean) | [<code>LeafData</code>](LeafData.lean#L16) | — | [BaseData](BaseData.lean) |
| [LeafBundle.lean](LeafBundle.lean) | [<code>leafFunctionData</code>](LeafBundle.lean#L19) | — | [LeafData](LeafData.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComponentDecomposition | 10 | [Defs/BaseData](BaseData.lean) → [ComponentDecomposition/NormalFormUniqueness](../ComponentDecomposition/NormalFormUniqueness.lean) |
| LeafBundles | 7 | [Defs/BaseData](BaseData.lean) → [Example/GaloisData](../../LeafBundles/Example/GaloisData.lean) |
| MultiplicativeFormalGroupLeaf | 7 | [Defs/PolydiscBundle](PolydiscBundle.lean) → [MultiplicativeFormalGroup/Basic](../../MultiplicativeFormalGroupLeaf/MultiplicativeFormalGroup/Basic.lean) |
| Invariants | 4 | [Defs/BaseData](BaseData.lean) → [Invariants/FixedFieldStatements](../Invariants/FixedFieldStatements.lean) |
| Statements | 4 | [Defs/LeafData](LeafData.lean) → [Statements/Invariants](../Statements/Invariants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
