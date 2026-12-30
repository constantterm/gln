# Invariants

[Project guide](../../../../../../README.md) · [Up to Trees](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.WildClass.Trees.Invariants</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 413 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 7 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [WildClass/Trees/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Invariants/Main](Main.lean) → [Trees/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem exists_bundleTestTree {D : Isogeny.TwistData₂ K (Fin 2) Unit} (h : D.IsStandard) (L : Label K Hs Γ G) {f : RealForm} (s : IsSteinberg f.φ)
~~~

From [TreeJets.lean](TreeJets.lean#L65) at line 65

~~~lean
theorem Roomy.exists_numbers (room : 𝒯.Roomy) {τ : Twist K} [τ.Sound] [τ.Leading] (deg : τ.HasDegree) (s : IsSteinberg f.φ) (b : ∀ h s, |f.φ h s| ≤ 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tubes.lean](Tubes.lean) | — | [<code>IsTrop.eq_zero_of_tube</code>](Tubes.lean#L48) | [FlatGraphs/Main](../../../../LineBundles/IntersectionForm/FlatGraphs/Main.lean) |
| [RankDifferences.lean](RankDifferences.lean) | [<code>ThickGraphForest.corank</code>](RankDifferences.lean#L18) | [<code>sum_two</code>](RankDifferences.lean#L109) | [Quotient/TreeTopForm](../../../../LineBundles/IntersectionForm/Quotient/TreeTopForm.lean) |
| [Corank.lean](Corank.lean) | — | [<code>ThickGraphForest.exists_corank</code>](Corank.lean#L11) | [RankDifferences](RankDifferences.lean) |
| [SignedSum.lean](SignedSum.lean) | — | [<code>exists_signed</code>](SignedSum.lean#L56) | [RankDifferences](RankDifferences.lean) |
| [TreeJets.lean](TreeJets.lean) | [<code>fibre</code>](TreeJets.lean#L19) | [<code>Roomy.exists_numbers</code>](TreeJets.lean#L65) | [SignedSum](SignedSum.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_bundleTestTree</code>](Main.lean#L16) | [TreeJets](TreeJets.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineBundles | 13 | [LeadingTerm/StandardTwistTori](../../../../LineBundles/Isogeny/LeadingTerm/StandardTwistTori.lean) → [Invariants/Main](Main.lean) |
| BundleLattices.lean | 1 | [Trees/BundleLattices](../BundleLattices.lean) → [Invariants/Main](Main.lean) |
| WideForest.lean | 1 | [Trees/WideForest](../WideForest.lean) → [Invariants/TreeJets](TreeJets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Invariants/Main](Main.lean) → [Trees/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
