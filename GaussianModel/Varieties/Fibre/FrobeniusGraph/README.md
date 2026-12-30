# Frobenius Graph

[Project guide](../../../../README.md) · [Up to Fibre](../README.md)

<code>GaussianModel.Varieties.Fibre.FrobeniusGraph</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,291 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 2 abbrev, 2 instance, 83 theorem.

## Reading path

One exit from this directory is [TraceAtFinitePlaces](TraceAtFinitePlaces.lean), imported by [Varieties/Fibre/Residues](../Residues.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusGraph/TraceAtFinitePlaces](TraceAtFinitePlaces.lean) → [Fibre/Residues](../Residues.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TraceAtFinitePlaces.lean](TraceAtFinitePlaces.lean#L45) at line 45

~~~lean
theorem trace_of_finite (C : Variety A) [Embedded C (curve.blocks false)] [Jets.Base C] (g : Good (X.prod X) γ Sum.isLeft curve) (const) (c : Equiv.Perm (Fin m) → ℝ)
~~~

From [ThickGraph.lean](ThickGraph.lean#L143) at line 143

~~~lean
theorem jets_graph [NeZero m] {a b c₀} (T : Tight L Q (fun i => e.graph (p ^ j) 1 ^ ⌈δ * N i⌉₊) (Y.prod Y) p (b + a) x) (hδ : δ ∈ Set.Ioc 0 1) (two : 2 ≤ b) (pos : ∀ i, 0 < N i)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transversality.lean](Transversality.lean) | [<code>pullQuot</code>](Transversality.lean#L15) | [<code>trace_twisted</code>](Transversality.lean#L178) | [Fibre/RankZeroNilpotent](../RankZeroNilpotent.lean) |
| [Ideal.lean](Ideal.lean) | [<code>equation</code>](Ideal.lean#L23) | [<code>Carried.dot</code>](Ideal.lean#L159) | [Transversality](Transversality.lean) |
| [GenericBasis.lean](GenericBasis.lean) | — | [<code>isFrobenius</code>](GenericBasis.lean#L141) | [Ideal](Ideal.lean) |
| [ReductionModPrime.lean](ReductionModPrime.lean) | [<code>Reduces</code>](ReductionModPrime.lean#L36) | [<code>mem_pow_of_smul</code>](ReductionModPrime.lean#L130) | [Ideal](Ideal.lean) |
| [SubbundleReduction.lean](SubbundleReduction.lean) | [<code>Ripens</code>](SubbundleReduction.lean#L144) | [<code>Roomy.ripens_omega</code>](SubbundleReduction.lean#L158) | [FormalJets/GraphIdealPowers](../FormalJets/GraphIdealPowers.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | [<code>Null</code>](ConjugatePoints.lean#L12) | [<code>times_le_mark</code>](ConjugatePoints.lean#L69) | [Value/FlatIdealProduct](../Value/FlatIdealProduct.lean) |
| [ThickGraph.lean](ThickGraph.lean) | [<code>instRingHomSurjectiveZModAlgebraMap</code>](ThickGraph.lean#L67) | [<code>jets_graph</code>](ThickGraph.lean#L143) | [GenericBasis](GenericBasis.lean) |
| [TraceAtFinitePlaces.lean](TraceAtFinitePlaces.lean) | [<code>IsFinite</code>](TraceAtFinitePlaces.lean#L16) | [<code>trace_of_finite</code>](TraceAtFinitePlaces.lean#L45) | [ThickGraph](ThickGraph.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 6 | [Field/HardClosedExistence](../../../Cohomology/Field/HardClosedExistence.lean) → [FrobeniusGraph/ThickGraph](ThickGraph.lean) |
| Jets | 2 | [Jets/FinitelyManyPoints](../../Jets/FinitelyManyPoints.lean) → [FrobeniusGraph/ConjugatePoints](ConjugatePoints.lean) |
| Value | 2 | [Value/FlatIdealProduct](../Value/FlatIdealProduct.lean) → [FrobeniusGraph/ConjugatePoints](ConjugatePoints.lean) |
| FormalJets | 1 | [FormalJets/GraphIdealPowers](../FormalJets/GraphIdealPowers.lean) → [FrobeniusGraph/SubbundleReduction](SubbundleReduction.lean) |
| PermutationGraphs.lean | 1 | [Fibre/PermutationGraphs](../PermutationGraphs.lean) → [FrobeniusGraph/TraceAtFinitePlaces](TraceAtFinitePlaces.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalJets | 2 | [FrobeniusGraph/Ideal](Ideal.lean) → [FormalJets/Defs](../FormalJets/Defs.lean) |
| Generic | 1 | [FrobeniusGraph/Ideal](Ideal.lean) → [Generic/UnipotentJetClass](../Generic/UnipotentJetClass.lean) |
| LargePlace | 1 | [FrobeniusGraph/ThickGraph](ThickGraph.lean) → [LargePlace/Rank](../LargePlace/Rank.lean) |
| Residues.lean | 1 | [FrobeniusGraph/TraceAtFinitePlaces](TraceAtFinitePlaces.lean) → [Fibre/Residues](../Residues.lean) |
| Value | 1 | [FrobeniusGraph/SubbundleReduction](SubbundleReduction.lean) → [Value/FlatIdealProduct](../Value/FlatIdealProduct.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
