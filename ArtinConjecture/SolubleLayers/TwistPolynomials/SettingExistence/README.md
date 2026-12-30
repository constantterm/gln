# Setting Existence

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.SettingExistence</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 677 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 42 theorem.

## Reading path

One exit from this directory is [Generators](Generators.lean), imported by [LinearMethod/Slice/GeneratorRescaling](../../LinearMethod/Slice/GeneratorRescaling.lean). Follow that import in reverse to see the surrounding argument.

[SettingExistence/Generators](Generators.lean) → [Slice/GeneratorRescaling](../../LinearMethod/Slice/GeneratorRescaling.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Generators.lean](Generators.lean#L101) at line 101

~~~lean
theorem exists_log : ∃ (k : ℕ) (ℓ : 𝔾 p → ZMod p), (∀ g ∈ D.K, ∀ h ∈ D.K, ℓ (g * h) = ℓ g + ℓ h) ∧
~~~

From [Roots.lean](Roots.lean#L233) at line 233

~~~lean
theorem _root_.ArtinSoluble.G.exists_frame {X : R.Slice D} (h : X.Laws) (V : Values X.toSliceRing) : Nonempty (Frame X V) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldOfValues.lean](FieldOfValues.lean) | [<code>Hull</code>](FieldOfValues.lean#L8) | [<code>_root_.ArtinSoluble.G.exists_values</code>](FieldOfValues.lean#L261) | [SliceData/PrincipalRing](../../FittingIdeals/SliceData/PrincipalRing.lean) |
| [Generators.lean](Generators.lean) | [<code>actτ</code>](Generators.lean#L30) | [<code>exists_log</code>](Generators.lean#L101) | [Reduction/Lines](../../FittingIdeals/Reduction/Lines.lean) |
| [Roots.lean](Roots.lean) | [<code>θ</code>](Roots.lean#L38) | [<code>_root_.ArtinSoluble.G.exists_frame</code>](Roots.lean#L233) | [Generators](Generators.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 2 | [Reduction/Lines](../../FittingIdeals/Reduction/Lines.lean) → [SettingExistence/Generators](Generators.lean) |
| Algebra | 1 | [CompleteLocalRings/Completeness](../../Algebra/CompleteLocalRings/Completeness.lean) → [SettingExistence/FieldOfValues](FieldOfValues.lean) |
| FieldOfValues.lean | 1 | [TwistPolynomials/FieldOfValues](../FieldOfValues.lean) → [SettingExistence/FieldOfValues](FieldOfValues.lean) |
| Setting.lean | 1 | [TwistPolynomials/Setting](../Setting.lean) → [SettingExistence/Generators](Generators.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [SettingExistence/Generators](Generators.lean) → [Slice/GeneratorRescaling](../../LinearMethod/Slice/GeneratorRescaling.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
