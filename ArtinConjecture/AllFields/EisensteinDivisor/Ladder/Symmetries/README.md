# Symmetries

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.Symmetries</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,006 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 46 theorem.

## Reading path

One exit from this directory is [BracketWeight](BracketWeight.lean), imported by [EisensteinDivisor/Ladder/Symbol](../Symbol.lean). Follow that import in reverse to see the surrounding argument.

[Symmetries/BracketWeight](BracketWeight.lean) → [Ladder/Symbol](../Symbol.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BracketWeight.lean](BracketWeight.lean#L106) at line 106

~~~lean
theorem exists_derivation_extension_bracket_eq_mul (H : Hyp Th n) (σ : Site Th n A S) {ξ : Derivation ℤ σ.𝒜.A σ.𝒜.A} {β : σ.𝒜.A} (hξ : IsSymmetry σ.𝒜.P ξ β) :
~~~

From [Blind.lean](Blind.lean#L48) at line 48

~~~lean
theorem blind_of (flag : ∀ α d, σ.𝒜.IsFlagDer α d → (c : σ.𝒜.A ⧸ σ.𝒜.root α) ∣ d s)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicHomomorphisms.lean](PadicHomomorphisms.lean) | — | [<code>padic_tors</code>](PadicHomomorphisms.lean#L38) | [Monodromy/AmpleLevels](../../../Monodromy/AmpleLevels.lean) |
| [FlagBrackets.lean](FlagBrackets.lean) | [<code>dirs</code>](FlagBrackets.lean#L8) | [<code>flag_mem</code>](FlagBrackets.lean#L78) | [InitialPoints/BaseRing](../../Continuation/InitialPoints/BaseRing.lean) |
| [BracketWeight.lean](BracketWeight.lean) | — | [<code>exists_derivation_extension_bracket_eq_mul</code>](BracketWeight.lean#L106) | [Ladder/Site](../Site.lean) |
| [FirstOrderShift.lean](FirstOrderShift.lean) | [<code>CentralElement₄</code>](FirstOrderShift.lean#L44) | [<code>isLocPt_shift</code>](FirstOrderShift.lean#L119) | [BracketWeight](BracketWeight.lean) |
| [DualNumbers.lean](DualNumbers.lean) | [<code>dualHom</code>](DualNumbers.lean#L21) | [<code>exists_shift_der</code>](DualNumbers.lean#L87) | [FirstOrderShift](FirstOrderShift.lean) |
| [Blind.lean](Blind.lean) | — | [<code>blind_of</code>](Blind.lean#L48) | [DualNumbers](DualNumbers.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 3 | [GaloisPoints/LargeLevels](../../../GaloisPoints/LargeLevels.lean) → [Symmetries/PadicHomomorphisms](PadicHomomorphisms.lean) |
| AllFieldsProofs | 2 | [SymbolDerivations/Constants](../../../../AllFieldsProofs/BaseChange/SymbolDerivations/Constants.lean) → [Symmetries/Blind](Blind.lean) |
| Continuation | 2 | [InitialPoints/Main](../../Continuation/InitialPoints/Main.lean) → [Symmetries/BracketWeight](BracketWeight.lean) |
| Site.lean | 2 | [Ladder/Site](../Site.lean) → [Symmetries/BracketWeight](BracketWeight.lean) |
| SolubleLayers | 2 | [CompleteLocalRings/CompletedLocalRing](../../../../SolubleLayers/Algebra/CompleteLocalRings/CompletedLocalRing.lean) → [Symmetries/BracketWeight](BracketWeight.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Symbol.lean | 2 | [Symmetries/Blind](Blind.lean) → [Ladder/Symbol](../Symbol.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
