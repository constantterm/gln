# Line

[Project guide](../../../../../../README.md) · [Up to Matching](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.PascalLine.Matching.Line</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 465 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 35 theorem.

## Reading path

One exit from this directory is [DiagonalMultiples](DiagonalMultiples.lean), imported by [Arakelov/Places/DiagonalIdealPowers](../../../../../Arakelov/Places/DiagonalIdealPowers.lean). Follow that import in reverse to see the surrounding argument.

[Line/DiagonalMultiples](DiagonalMultiples.lean) → [Places/DiagonalIdealPowers](../../../../../Arakelov/Places/DiagonalIdealPowers.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [DiagonalMultiples.lean](DiagonalMultiples.lean#L168) at line 168

~~~lean
theorem exists_diagonal [Nonempty κ] [Nonempty κ'] {d α β} {T : ℕ} (r : Q.Ratio d α) (r' : Q'.Ratio d β) (c : T * α < Nat.card κ) (c' : T * β < Nat.card κ') :
~~~

From [Main.lean](Main.lean#L67) at line 67

~~~lean
theorem isLine [Sheaves L] [Places L] (D : PrimeDivisors L RayPrime) (same : ∀ p, D.div p = W.primes.div p) : IsLine W D where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalMultiples.lean](DiagonalMultiples.lean) | [<code>Pair</code>](DiagonalMultiples.lean#L19) | [<code>exists_diagonal</code>](DiagonalMultiples.lean#L168) | [Action/KroneckerProduct](../../../../Points/Grid/Action/KroneckerProduct.lean) |
| [Tripod.lean](Tripod.lean) | — | [<code>val_line</code>](Tripod.lean#L153) | [ValuedLimits/MeanOverPlaces](../../../../Foundations/ValuedLimits/MeanOverPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>isLine</code>](Main.lean#L67) | [Tripod](Tripod.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Tripod/Basic](../../../../../Foundations/Moduli/Tripod/Basic.lean) → [Line/Tripod](Tripod.lean) |
| Planes | 3 | [Planes/Basic](../../../../Planes/Basic.lean) → [Line/Tripod](Tripod.lean) |
| Defs.lean | 1 | [Matching/Defs](../Defs.lean) → [Line/Tripod](Tripod.lean) |
| Intrinsic | 1 | [Intrinsic/PolynomialTerms](../../Intrinsic/PolynomialTerms.lean) → [Line/DiagonalMultiples](DiagonalMultiples.lean) |
| Points | 1 | [Action/KroneckerProduct](../../../../Points/Grid/Action/KroneckerProduct.lean) → [Line/DiagonalMultiples](DiagonalMultiples.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 1 | [Line/DiagonalMultiples](DiagonalMultiples.lean) → [Places/DiagonalIdealPowers](../../../../../Arakelov/Places/DiagonalIdealPowers.lean) |
| Main.lean | 1 | [Line/Main](Main.lean) → [Matching/Main](../Main.lean) |
| Varieties | 1 | [Line/Main](Main.lean) → [Pascal/Tripods](../../../../../Varieties/Pascal/Tripods.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
