# Symbol Derivations

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.SymbolDerivations</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 475 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Root](Root.lean), imported by [EisensteinDivisor/Ladder/Symbol](../../../AllFields/EisensteinDivisor/Ladder/Symbol.lean). Follow that import in reverse to see the surrounding argument.

[SymbolDerivations/Root](Root.lean) → [Ladder/Symbol](../../../AllFields/EisensteinDivisor/Ladder/Symbol.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Root.lean](Root.lean#L68) at line 68

~~~lean
theorem exists_lev (S : F.Lev) (Q : Finset F.Prime) : ∃ T : F.Lev, S ≤ T ∧ T.primes = S.primes ∪ Q := by
~~~

From [Constants.lean](Constants.lean#L128) at line 128

~~~lean
theorem der_root {R ι : Type} [CommRing R] [Fintype ι] [DecidableEq ι] (D : Derivation ℤ R R) (r : ι → R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivationExtension.lean](DerivationExtension.lean) | [<code>graph</code>](DerivationExtension.lean#L136) | [<code>isCNL_trivSqZeroExt</code>](DerivationExtension.lean#L151) | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) |
| [Constants.lean](Constants.lean) | — | [<code>der_root</code>](Constants.lean#L128) | [DerivationExtension](DerivationExtension.lean) |
| [Points.lean](Points.lean) | — | [<code>kills_chr</code>](Points.lean#L44) | [Constants](Constants.lean) |
| [Root.lean](Root.lean) | — | [<code>exists_lev</code>](Root.lean#L68) | [Ladder/Site](../../../AllFields/EisensteinDivisor/Ladder/Site.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [Ladder/Site](../../../AllFields/EisensteinDivisor/Ladder/Site.lean) → [SymbolDerivations/Root](Root.lean) |
| SolubleLayers | 2 | [CohenMacaulay/FlatColonIdeals](../../../SolubleLayers/Algebra/CohenMacaulay/FlatColonIdeals.lean) → [SymbolDerivations/Root](Root.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SymbolDerivations/Points](Points.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [SymbolDerivations/Root](Root.lean) → [Ladder/Symbol](../../../AllFields/EisensteinDivisor/Ladder/Symbol.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
