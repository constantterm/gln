# Dedekind

[Project guide](../../../README.md) · [Up to LFunction](../README.md)

<code>ForMathlib.LFunction.Dedekind</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 409 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 7 def, 31 theorem.

## Reading path

One exit from this directory is [Zeros](Zeros.lean), imported by [LFunction/Artin/Frobenius](../Artin/Frobenius.lean). Follow that import in reverse to see the surrounding argument.

[Dedekind/Zeros](Zeros.lean) → [Artin/Frobenius](../Artin/Frobenius.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Zeros.lean](Zeros.lean#L162) at line 162

~~~lean
theorem RiemannHypothesis.norm_iteratedDeriv_logDeriv_entireZeta_le (hF : RiemannHypothesis F)
~~~

From [VonMangoldtFunction.lean](VonMangoldtFunction.lean#L84) at line 84

~~~lean
theorem isBigO_vonMangoldt : (fun n => (vonMangoldt F n : ℂ)) =O[⊤] ⇑Λ :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VonMangoldtFunction.lean](VonMangoldtFunction.lean) | [<code>primePowersOfNorm</code>](VonMangoldtFunction.lean#L20) | [<code>isBigO_vonMangoldt</code>](VonMangoldtFunction.lean#L84) | [NumberField/Order](../../NumberField/Order.lean) |
| [Completed.lean](Completed.lean) | [<code>truncatedTheta</code>](Completed.lean#L27) | [<code>norm_dedekindXi_sub_le</code>](Completed.lean#L104) | [Hecke/Theta](../Hecke/Theta.lean) |
| [Zeros.lean](Zeros.lean) | [<code>entireZeta</code>](Zeros.lean#L13) | [<code>RiemannHypothesis.norm_iteratedDeriv_logDeriv_entireZeta_le</code>](Zeros.lean#L162) | [Completed](Completed.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hecke | 4 | [Hecke/GammaFactor](../Hecke/GammaFactor.lean) → [Dedekind/Zeros](Zeros.lean) |
| Compatibility | 1 | [Compatibility/ShortNames](../../Compatibility/ShortNames.lean) → [Dedekind/Zeros](Zeros.lean) |
| Complex | 1 | [Holomorphic/LogDerivBound](../../Complex/Holomorphic/LogDerivBound.lean) → [Dedekind/Zeros](Zeros.lean) |
| LogSeries.lean | 1 | [LFunction/LogSeries](../LogSeries.lean) → [Dedekind/VonMangoldtFunction](VonMangoldtFunction.lean) |
| NumberField | 1 | [NumberField/Order](../../NumberField/Order.lean) → [Dedekind/VonMangoldtFunction](VonMangoldtFunction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Artin | 1 | [Dedekind/Zeros](Zeros.lean) → [Artin/Frobenius](../Artin/Frobenius.lean) |
| Hecke | 1 | [Dedekind/VonMangoldtFunction](VonMangoldtFunction.lean) → [Hecke/Series](../Hecke/Series.lean) |
| Reciprocity | 1 | [Dedekind/Zeros](Zeros.lean) → [Zeta/Dedekind](../../../Reciprocity/FontaineMazur/WeilPairing/Zeta/Dedekind.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
