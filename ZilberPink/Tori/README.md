# Tori

[Project guide](../../README.md) · [Up to ZilberPink](../README.md)

<code>ZilberPink.Tori</code>

Part of [Special intersections and effective variants](../README.md). Separate the geometry of the ambient spaces from the definitions of special, atypical and optimal loci. Effective variants must exhibit quantitative information beyond a finiteness assertion.

**Scope.** 5 local files, 5 Lean files including subdirectories, 986 lines.

Source headings in this subtree · 126 def, 4 abbrev, 1 instance, 22 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [ModularEffective/Relations/Defs](../ModularEffective/Relations/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Tori/Lemmas](Lemmas.lean) → [Relations/Defs](../ModularEffective/Relations/Defs.lean) → … 5 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L221) at line 221

~~~lean
theorem B4_holds : ZilberPinkTori.B4 := by
~~~

From [Extension.lean](Extension.lean#L10) at line 10

~~~lean
theorem derivationExtension_holds : DerivationExtension := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>projectiveRadicalNorm</code>](Statement.lean#L16) | [<code>mon_zero</code>](Statement.lean#L90) | [Modular/Statement](../Modular/Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>mn</code>](Defs.lean#L16) | [<code>zilberPink_tori_of_implications</code>](Defs.lean#L461) | [Statement](Statement.lean) |
| [Extension.lean](Extension.lean) | — | [<code>derivationExtension_holds</code>](Extension.lean#L10) | [Defs](Defs.lean) |
| [Spec.lean](Spec.lean) | — | [<code>secondTransferImplication_holds</code>](Spec.lean#L96) | [Defs](Defs.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>B4_holds</code>](Lemmas.lean#L221) | [Defs](Defs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 4 | [AxSchanuel/Rank](../Modular/AxSchanuel/Rank.lean) → [Tori/Lemmas](Lemmas.lean) |
| AbelianVarieties | 2 | [GeneralLemmas/Statements](../../AbelianVarieties/IsogenyEstimate/GeneralLemmas/Statements.lean) → [Tori/Defs](Defs.lean) |
| ModularCurves | 1 | [ModularCurves/Statement](../ModularCurves/Statement.lean) → [Tori/Statement](Statement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularEffective | 6 | [Tori/Extension](Extension.lean) → [Relations/Defs](../ModularEffective/Relations/Defs.lean) |
| ModularTori | 2 | [Tori/Defs](Defs.lean) → [ModularTori/Defs](../ModularTori/Defs.lean) |
| EllipticPowers | 1 | [Tori/Lemmas](Lemmas.lean) → [EllipticPowers/TranscendenceDegreeRank](../EllipticPowers/TranscendenceDegreeRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
