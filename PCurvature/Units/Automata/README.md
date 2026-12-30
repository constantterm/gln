# Automata

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.Automata</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 390 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 65 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Units/Eigenvalues/Main](../Eigenvalues/Main.lean). Follow that import in reverse to see the surrounding argument.

[Automata/Main](Main.lean) → [Eigenvalues/Main](../Eigenvalues/Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L126) at line 126

~~~lean
theorem Automatic.adder (a b c : σ) : Automatic fun N : σ → ℕ => if N a + N b = N c then (1 : ℂ_[p]) else 0 := by
~~~

From [Words.lean](Words.lean#L103) at line 103

~~~lean
theorem Integral.states (hM : M.Integral) (F : M.I → (σ → ℕ) → ℂ_[p]) (h0 : ∃ C, ∀ i, ‖F i 0‖ ≤ C)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfiniteMatrices.lean](InfiniteMatrices.lean) | [<code>Rows</code>](InfiniteMatrices.lean#L13) | [<code>Rows.col</code>](InfiniteMatrices.lean#L79) | <code>Mathlib.Analysis.Normed.Field.Ultra</code> |
| [CharacterSums.lean](CharacterSums.lean) | [<code>Traces</code>](CharacterSums.lean#L44) | [<code>Traces.integral</code>](CharacterSums.lean#L62) | [Units/Defs](../Defs.lean) |
| [Words.lean](Words.lean) | [<code>digits</code>](Words.lean#L25) | [<code>Integral.states</code>](Words.lean#L103) | [InfiniteMatrices](InfiniteMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>Automatic.adder</code>](Main.lean#L126) | [Words](Words.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Units/Defs](../Defs.lean) → [Automata/CharacterSums](CharacterSums.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fredholm | 2 | [Automata/CharacterSums](CharacterSums.lean) → [Fredholm/Main](../Fredholm/Main.lean) |
| Borel | 1 | [Automata/Words](Words.lean) → [Borel/Digits](../Borel/Digits.lean) |
| Eigenvalues | 1 | [Automata/Main](Main.lean) → [Eigenvalues/Main](../Eigenvalues/Main.lean) |
| GeometricArrays | 1 | [Automata/Main](Main.lean) → [GeometricArrays/ClosureProperties](../GeometricArrays/ClosureProperties.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
