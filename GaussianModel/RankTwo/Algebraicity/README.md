# Algebraicity

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.Algebraicity</code>

**Scope.** 5 local files, 65 Lean files including subdirectories, 5,992 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 62 def, 26 structure, 6 class, 11 abbrev, 10 instance, 371 theorem.

## Reading path

One exit from this directory is [DeFinetti/Defs](DeFinetti/Defs.lean), imported by [RankTwo/HybridCorrelationCriterion/Defs](../HybridCorrelationCriterion/Defs.lean). Follow that import in reverse to see the surrounding argument.

[DeFinetti/Defs](DeFinetti/Defs.lean) → [HybridCorrelationCriterion/Defs](../HybridCorrelationCriterion/Defs.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [DeFinetti/Defs.lean](DeFinetti/Defs.lean#L14) at line 14

~~~lean
theorem Residue.comm_apply (Q : Residue e) {ι : Type} [Finite ι] (X : K.k.Sub ι) : Q.near.emb (Q.base.emb X) = Q.far.emb (e.emb X) :=
~~~

From [Gauss/Products.lean](Gauss/Products.lean#L54) at line 54

~~~lean
theorem blind_inner_eq_zero_ultraproduct (t : IsTrue (Δ + g.prim D)) {I : Type} (𝒰 : Ultrafilter I) {B : I → Ground} {i : ∀ a, L.Hom (B a)} (q : ∀ a, Pair (i a) g)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Blinding](Blinding/README.md) | 9 | [<code>Pair</code>](Blinding/Defs.lean#L23) |
| [DeFinetti](DeFinetti/README.md) | 18 | [<code>Residue.comm_apply</code>](DeFinetti/Defs.lean#L14) |
| [Gauss](Gauss/README.md) | 25 | [<code>blind_inner_eq_zero_ultraproduct</code>](Gauss/Products.lean#L54) |
| [NarrowDegeneration](NarrowDegeneration/README.md) | 8 | [<code>inv_le</code>](NarrowDegeneration/Main.lean#L75) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Thresholds</code>](Defs.lean#L16) | — | [BaseChange/GroundField](../BaseChange/GroundField.lean) |
| [LabelsAndBlindings.lean](LabelsAndBlindings.lean) | [<code>Ideals</code>](LabelsAndBlindings.lean#L11) | — | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>TheoremB</code>](Statement.lean#L7) | — | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | [<code>theoremB</code>](Assembly.lean#L6) | — | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L8) | [Assembly](Assembly.lean) |

## Inputs from outside

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 29 | [Point/Main](../../MaassForms/RemoteFields/Point/Main.lean) → [DeFinetti/DirectSums](DeFinetti/DirectSums.lean) |
| Foundations | 21 | [DeFinetti/SubmoduleInequality](../../Foundations/Nullstellensatz/DeFinetti/SubmoduleInequality.lean) → [DeFinetti/DirectSums](DeFinetti/DirectSums.lean) |
| BaseChange | 20 | [BaseChange/GroundField](../BaseChange/GroundField.lean) → [Algebraicity/Defs](Defs.lean) |
| TameSystems | 8 | [GaussianFlags/FlagClass](../TameSystems/GaussianFlags/FlagClass.lean) → [GaussianFlags/ClassInvariance](Gauss/GaussianFlags/ClassInvariance.lean) |
| Multipliers | 2 | [Multipliers/Defs](../Multipliers/Defs.lean) → [Algebraicity/Assembly](Assembly.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HybridCorrelationCriterion | 16 | [DeFinetti/Defs](DeFinetti/Defs.lean) → [HybridCorrelationCriterion/Defs](../HybridCorrelationCriterion/Defs.lean) |
| SteinbergRankThree | 9 | [Blinding/Matrices](Blinding/Matrices.lean) → [AlgebraicClasses/FlatExtensions](../../SteinbergRankThree/Descent/AlgebraicClasses/FlatExtensions.lean) |
| SecondReduction | 4 | [Gauss/HeightMonotonicity](Gauss/HeightMonotonicity.lean) → [RetractionInequality/QuotientClass](../SecondReduction/TwoPrimes/ValuationExtension/RetractionInequality/QuotientClass.lean) |
| Arithmetic | 3 | [Algebraicity/Defs](Defs.lean) → [Assembly/GaloisClasses](../Arithmetic/Assembly/GaloisClasses.lean) |
| Multipliers | 3 | [Algebraicity/LabelsAndBlindings](LabelsAndBlindings.lean) → [Multipliers/Defs](../Multipliers/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
