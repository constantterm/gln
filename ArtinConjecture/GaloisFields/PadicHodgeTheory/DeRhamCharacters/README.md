# De Rham Characters

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.DeRhamCharacters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 574 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 44 theorem.

## Reading path

One exit from this directory is [Weight](Weight.lean), imported by [PadicHodgeTheory/TateSen/CyclotomicLogarithm](../TateSen/CyclotomicLogarithm.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamCharacters/Weight](Weight.lean) → [TateSen/CyclotomicLogarithm](../TateSen/CyclotomicLogarithm.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Weight.lean](Weight.lean#L87) at line 87

~~~lean
theorem hasWeight_padicLog_of_deRham {H : Subgroup (Γ p)} (hH : IsOpen (H : Set (Γ p))) {η : Γ p → (Qp p)ˣ}
~~~

From [PadicPowers.lean](PadicPowers.lean#L136) at line 136

~~~lean
theorem exists_continuous_padicInt_pow {y : Qp p} (hy : ‖y - 1‖ < 1) : ∃ F : ℤ_[p] → Qp p, Continuous F ∧ F 0 = 1 ∧ F 1 = y ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicLogarithm.lean](PadicLogarithm.lean) | [<code>app</code>](PadicLogarithm.lean#L75) | [<code>padicLog_galois_apply</code>](PadicLogarithm.lean#L260) | [TangentBound/Statements](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/TangentBound/Statements.lean) |
| [PadicPowers.lean](PadicPowers.lean) | — | [<code>exists_continuous_padicInt_pow</code>](PadicPowers.lean#L136) | [PadicLogarithm](PadicLogarithm.lean) |
| [Weight.lean](Weight.lean) | — | [<code>hasWeight_padicLog_of_deRham</code>](Weight.lean#L87) | [PadicPowers](PadicPowers.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 2 | [CrystallineCharacters/UnramifiedPowers](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineCharacters/UnramifiedPowers.lean) → [DeRhamCharacters/Weight](Weight.lean) |
| SolubleLayers | 2 | [PadicPeriods/Hodge](../../../SolubleLayers/PadicPeriods/Hodge.lean) → [DeRhamCharacters/Weight](Weight.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateSen | 1 | [DeRhamCharacters/Weight](Weight.lean) → [TateSen/CyclotomicLogarithm](../TateSen/CyclotomicLogarithm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
