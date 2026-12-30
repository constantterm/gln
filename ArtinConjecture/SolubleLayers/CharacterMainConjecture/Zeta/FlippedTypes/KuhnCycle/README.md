# Kuhn Cycle

[Project guide](../../../../../../README.md) · [Up to FlippedTypes](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.FlippedTypes.KuhnCycle</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 625 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 36 theorem.

## Reading path

One exit from this directory is [TestTransform](TestTransform.lean), imported by [FlippedTypes/ThetaClass/ThetaConvergence](../ThetaClass/ThetaConvergence.lean). Follow that import in reverse to see the surrounding argument.

[KuhnCycle/TestTransform](TestTransform.lean) → [ThetaClass/ThetaConvergence](../ThetaClass/ThetaConvergence.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [TestTransform.lean](TestTransform.lean#L124) at line 124

~~~lean
theorem adm_mul (hΦ : Bijective (Sum.elim Φ fun i => ComplexEmbedding.conjugate (Φ i))) (ne : V.Nonempty) (h : IsTest V ∅ 0 φ)
~~~

From [ThetaDecay.lean](ThetaDecay.lean#L148) at line 148

~~~lean
theorem Adm.mellin [Countable A] (a : Adm z f) : IntegrableOn (fun t => theta z e k f (t ᵥ* V)) (orth _) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaDecay.lean](ThetaDecay.lean) | [<code>Adm</code>](ThetaDecay.lean#L47) | [<code>Adm.mellin</code>](ThetaDecay.lean#L148) | [Compatibility/Lemmas](../../../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [Hecke.lean](Hecke.lean) | [<code>nu</code>](Hecke.lean#L9) | [<code>isHecke</code>](Hecke.lean#L83) | [ThetaDecay](ThetaDecay.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | [<code>piece</code>](FundamentalDomain.lean#L65) | [<code>gauss_eq</code>](FundamentalDomain.lean#L122) | [Hecke](Hecke.lean) |
| [TestTransform.lean](TestTransform.lean) | — | [<code>adm_mul</code>](TestTransform.lean#L124) | [Hecke](Hecke.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConeIntegrals.lean | 1 | [Zeta/ConeIntegrals](../../ConeIntegrals.lean) → [KuhnCycle/ThetaDecay](ThetaDecay.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../../../ForMathlib/Compatibility/Lemmas.lean) → [KuhnCycle/ThetaDecay](ThetaDecay.lean) |
| HeckeSeries | 1 | [HeckeSeries/Gauss](../../HeckeSeries/Gauss.lean) → [KuhnCycle/FundamentalDomain](FundamentalDomain.lean) |
| HeckeSeries.lean | 1 | [FlippedTypes/HeckeSeries](../HeckeSeries.lean) → [KuhnCycle/Hecke](Hecke.lean) |
| MixedLevelCochains | 1 | [MixedLevelCochains/Fourier](../../MixedLevelCochains/Fourier.lean) → [KuhnCycle/TestTransform](TestTransform.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralCycle.lean | 2 | [KuhnCycle/FundamentalDomain](FundamentalDomain.lean) → [FlippedTypes/IntegralCycle](../IntegralCycle.lean) |
| ThetaClass | 2 | [KuhnCycle/TestTransform](TestTransform.lean) → [ThetaClass/ThetaConvergence](../ThetaClass/ThetaConvergence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
