# Special Subdomains

[Project guide](../../../README.md) · [Up to Shimura](../README.md)

<code>ZilberPink.Shimura.SpecialSubdomains</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 137 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 46 def.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Shimura/HermitianDomains/RationalSubspaceSpans](../HermitianDomains/RationalSubspaceSpans.lean). Follow that import in reverse to see the surrounding argument.

[SpecialSubdomains/Statements](Statements.lean) → [HermitianDomains/RationalSubspaceSpans](../HermitianDomains/RationalSubspaceSpans.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statements.lean](Statements.lean#L11) at line 11

~~~lean
def gq {n : ℕ} (γ : IntegralGL₃ n) : SquareMatrix₁₁ n ℚ := γ.1.map (Int.cast : ℤ → ℚ)
~~~

From [Algebraicity.lean](Algebraicity.lean#L10) at line 10

~~~lean
def WeaklySpecialSiegelCount : Prop := ∀ (D : LieLatticeDatum) (M : ℕ) U y, 0 < M → 3 ∣ M → D.Nor U y → ∃ C : ℕ, ∀ (w : ℕ) (ι : Type) [Fintype ι]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>gq</code>](Statements.lean#L11) | — | [Siegel/ModularFormStatements](../../Siegel/ModularFormStatements.lean) |
| [Algebraicity.lean](Algebraicity.lean) | [<code>WeaklySpecialSiegelCount</code>](Algebraicity.lean#L10) | — | [Statements](Statements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction.lean | 1 | [Shimura/Reduction](../Reduction.lean) → [SpecialSubdomains/Statements](Statements.lean) |
| Siegel | 1 | [Siegel/ModularFormStatements](../../Siegel/ModularFormStatements.lean) → [SpecialSubdomains/Statements](Statements.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [SpecialSubdomains/Statements](Statements.lean) → [Analysis/Statements](../Analysis/Statements.lean) |
| Assembly | 1 | [SpecialSubdomains/Statements](Statements.lean) → [Assembly/Descent](../Assembly/Descent.lean) |
| Finiteness | 1 | [SpecialSubdomains/Algebraicity](Algebraicity.lean) → [Finiteness/GroupAction](../Finiteness/GroupAction.lean) |
| GaloisOrbits | 1 | [SpecialSubdomains/Algebraicity](Algebraicity.lean) → [GaloisOrbits/Statements](../GaloisOrbits/Statements.lean) |
| HermitianDomains | 1 | [SpecialSubdomains/Statements](Statements.lean) → [HermitianDomains/RationalSubspaceSpans](../HermitianDomains/RationalSubspaceSpans.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
