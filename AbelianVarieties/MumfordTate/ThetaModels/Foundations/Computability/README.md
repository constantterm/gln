# Computability

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AbelianVarieties.MumfordTate.ThetaModels.Foundations.Computability</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 317 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 51 theorem.

## Reading path

One exit from this directory is [ClosureRules](ClosureRules.lean), imported by [Foundations/AbelianVariety/PointHom](../AbelianVariety/PointHom.lean). Follow that import in reverse to see the surrounding argument.

[Computability/ClosureRules](ClosureRules.lean) → [AbelianVariety/PointHom](../AbelianVariety/PointHom.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ClosureRules.lean](ClosureRules.lean#L313) at line 313

~~~lean
theorem primrec_nat_pow : Primrec₂ ((· ^ ·) : ℕ → ℕ → ℕ) := Primrec₂.unpaired'.1 Nat.Primrec.pow
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosureRules.lean](ClosureRules.lean) | — | [<code>primrec_nat_pow</code>](ClosureRules.lean#L313) | [ThetaHeightBound/Constants](../../AbelianVarieties/ThetaHeightBound/Constants.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [ThetaHeightBound/Constants](../../AbelianVarieties/ThetaHeightBound/Constants.lean) → [Computability/ClosureRules](ClosureRules.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVariety | 1 | [Computability/ClosureRules](ClosureRules.lean) → [AbelianVariety/PointHom](../AbelianVariety/PointHom.lean) |
| ComplexTorus | 1 | [Computability/ClosureRules](ClosureRules.lean) → [ComplexTorus/Smoothing](../ComplexTorus/Smoothing.lean) |
| Galois | 1 | [Computability/ClosureRules](ClosureRules.lean) → [Galois/PadicEmbeddings](../Galois/PadicEmbeddings.lean) |
| Height | 1 | [Computability/ClosureRules](ClosureRules.lean) → [Height/SmallGenerator](../Height/SmallGenerator.lean) |
| Holomorphic | 1 | [Computability/ClosureRules](ClosureRules.lean) → [Holomorphic/CommonDenominator](../Holomorphic/CommonDenominator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
