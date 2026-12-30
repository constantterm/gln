# Preliminaries

[Project guide](../../README.md) · [Up to AbcConjecture](../README.md)

<code>AbcConjecture.Preliminaries</code>

Part of [Heights, jets and uniform bounds](../README.md). The number-field layer assembles a uniform statement from local estimates. The foundations below it study jets, digit sums, bands and spectral estimates. When crossing from a local estimate to a height inequality, record which constants still depend on the field or chosen prime.

**Scope.** 0 local files, 62 Lean files including subdirectories, 8,190 lines.

Source headings in this subtree · 126 def, 10 structure, 1 class, 15 abbrev, 5 instance, 285 theorem, 215 lemma.

## Reading path

One exit from this directory is [WittJets/Carry](WittJets/Carry.lean), imported by [Vojta/Cover/JetSpans](../NumberFields/Vojta/Cover/JetSpans.lean). Follow that import in reverse to see the surrounding argument.

[WittJets/Carry](WittJets/Carry.lean) → [Cover/JetSpans](../NumberFields/Vojta/Cover/JetSpans.lean) → … 7 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [WittJets/Carry.lean](WittJets/Carry.lean#L245) at line 245

~~~lean
theorem carry_mem (A : Subring S) (j : ℕ) (ha : ∀ l < j, a.coeff l ∈ A) (hb : ∀ l < j, b.coeff l ∈ A) :
~~~

From [Tensor/SpectralPoints/Identities.lean](Tensor/SpectralPoints/Identities.lean#L139) at line 139

~~~lean
lemma Res.name {τ : Type} [Fintype τ] {Z : τ → Type} [∀ t, Fintype (Z t)] {S : τ → (V → X) → K}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Tensor](Tensor/README.md) | 35 | [<code>Res.name</code>](Tensor/SpectralPoints/Identities.lean#L139) |
| [WittJets](WittJets/README.md) | 27 | [<code>carry_mem</code>](WittJets/Carry.lean#L245) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 29 | [WittJets/Carry](WittJets/Carry.lean) → [Cover/JetSpans](../NumberFields/Vojta/Cover/JetSpans.lean) |
| Foundations | 18 | [SpectralPoints/Identities](Tensor/SpectralPoints/Identities.lean) → [Routing/TreeMetricCuts](../Foundations/Spectral/Routing/TreeMetricCuts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
