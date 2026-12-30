# Valuation Ranks

[Project guide](../../../../README.md) · [Up to Reduction](../README.md)

<code>GaussianModel.MaassForms.Reduction.ValuationRanks</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,446 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 50 def, 14 structure, 2 abbrev, 7 instance, 284 theorem.

## Reading path

One exit from this directory is [PairRanks](PairRanks.lean), imported by [Infinity/Compare/Main](../../../../PCurvature/Hull/Infinity/Compare/Main.lean). Follow that import in reverse to see the surrounding argument.

[ValuationRanks/PairRanks](PairRanks.lean) → [Compare/Main](../../../../PCurvature/Hull/Infinity/Compare/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rel`

In this directory, [ValuationRanks.PoleRanks](PoleRanks.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{HasValue} \thinspace x \thinspace a \thinspace a^{\prime} )$

- $\lbrace u \thinspace w \rbrace$

The conclusion is

$$
( x \thinspace a . \mathsf{graph} ) . \mathsf{Rel} \thinspace u \thinspace w \leftrightarrow a^{\prime} \thinspace u = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rel
    (h : HasValue x a a')
    {u w} :
    (x a.graph).Rel u w ↔ a' u = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExactIsomorphism"]
    m1["PoleRanks"]
    m2["PointCalculus"]
    m3["TensorOperators"]
    m4["Category"]
    m5["IntegralComplements"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RichFields.ExactIsomorphism](../../RichFields/ExactIsomorphism.lean) · [ValuationRanks.PoleRanks](PoleRanks.lean) · [RichFields.PointCalculus](../../RichFields/PointCalculus.lean) · [ValuationRanks.TensorOperators](TensorOperators.lean) · [ValuationRanks.Category](Category.lean) · [LatticeBases.IntegralComplements](../../../RankTwo/Foundations/LatticeBases/IntegralComplements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoleRanks.lean](PoleRanks.lean) | [<code>poles</code>](PoleRanks.lean#L10) | [<code>pol_add_inv</code>](PoleRanks.lean#L154) | [RichFields/ExactIsomorphism](../../RichFields/ExactIsomorphism.lean) |
| [Category.lean](Category.lean) | [<code>Category</code>](Category.lean#L10) | [<code>exists_hasValue</code>](Category.lean#L285) | [PoleRanks](PoleRanks.lean) |
| [TensorOperators.lean](TensorOperators.lean) | [<code>diag</code>](TensorOperators.lean#L13) | [<code>right_smul</code>](TensorOperators.lean#L81) | [PoleRanks](PoleRanks.lean) |
| [RankBelowDepth.lean](RankBelowDepth.lean) | [<code>Powers</code>](RankBelowDepth.lean#L19) | [<code>r_one</code>](RankBelowDepth.lean#L99) | [TensorOperators](TensorOperators.lean) |
| [SmithForm.lean](SmithForm.lean) | [<code>Powers.Smith</code>](SmithForm.lean#L32) | [<code>Powers.exists_smith_indep</code>](SmithForm.lean#L149) | [RankBelowDepth](RankBelowDepth.lean) |
| [PairRanks.lean](PairRanks.lean) | [<code>IsProj</code>](PairRanks.lean#L10) | [<code>isClosed_general</code>](PairRanks.lean#L105) | [SmithForm](SmithForm.lean) |
| [TensorElementaryDivisors.lean](TensorElementaryDivisors.lean) | [<code>law</code>](TensorElementaryDivisors.lean#L26) | [<code>law_tens</code>](TensorElementaryDivisors.lean#L91) | [SmithForm](SmithForm.lean) |
| [Length.lean](Length.lean) | [<code>Aut</code>](Length.lean#L17) | [<code>len_mul</code>](Length.lean#L142) | [TensorElementaryDivisors](TensorElementaryDivisors.lean) |
| [Scales.lean](Scales.lean) | [<code>IsEnd</code>](Scales.lean#L34) | [<code>Multiplies.rOn</code>](Scales.lean#L144) | [Length](Length.lean) |
| [ElementaryDivisors.lean](ElementaryDivisors.lean) | [<code>Numbers</code>](ElementaryDivisors.lean#L25) | [<code>rk_redAt</code>](ElementaryDivisors.lean#L159) | [Scales](Scales.lean) |
| [Lattices.lean](Lattices.lean) | [<code>IsSum</code>](Lattices.lean#L25) | [<code>exists_bounded_near</code>](Lattices.lean#L125) | [Scales](Scales.lean) |
| [Reductions.lean](Reductions.lean) | [<code>Depths</code>](Reductions.lean#L25) | [<code>Depths.IsReduction.tendsto_ultrapowerDiagonal</code>](Reductions.lean#L185) | [Scales](Scales.lean) |
| [SoundPlaces.lean](SoundPlaces.lean) | [<code>OnOrbit</code>](SoundPlaces.lean#L25) | [<code>ae_sound</code>](SoundPlaces.lean#L108) | [ElementaryDivisors](ElementaryDivisors.lean) |
| [UniformiserPowers.lean](UniformiserPowers.lean) | [<code>spot</code>](UniformiserPowers.lean#L14) | [<code>pol_le</code>](UniformiserPowers.lean#L81) | [ElementaryDivisors](ElementaryDivisors.lean) |
| [Langton.lean](Langton.lean) | — | [<code>langton</code>](Langton.lean#L88) | [Reductions](Reductions.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>Powers.Reduces</code>](Frobenius.lean#L19) | [<code>multiplies</code>](Frobenius.lean#L84) | [SoundPlaces](SoundPlaces.lean) |
| [Main.lean](Main.lean) | [<code>numbersOf</code>](Main.lean#L11) | [<code>eventually_reduces</code>](Main.lean#L59) | [Frobenius](Frobenius.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Roots/Limit](../../../Foundations/Galois/Roots/Limit.lean) → [ValuationRanks/SmithForm](SmithForm.lean) |
| RichFields | 5 | [RichFields/AmbientField](../../RichFields/AmbientField.lean) → [ValuationRanks/SmithForm](SmithForm.lean) |
| AdicConstants | 3 | [Completion/Value](../../AdicConstants/Completion/Value.lean) → [ValuationRanks/TensorOperators](TensorOperators.lean) |
| Valuation | 3 | [Valuation/ResidueField](../Valuation/ResidueField.lean) → [ValuationRanks/SmithForm](SmithForm.lean) |
| Primes | 1 | [Primes/LargePrimes](../Primes/LargePrimes.lean) → [ValuationRanks/SoundPlaces](SoundPlaces.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 10 | [ValuationRanks/ElementaryDivisors](ElementaryDivisors.lean) → [ValuedLimits/Defs](../../../RankTwo/Foundations/ValuedLimits/Defs.lean) |
| Arakelov | 4 | [ValuationRanks/PairRanks](PairRanks.lean) → [Places/Classification](../../../Arakelov/Places/Classification.lean) |
| PCurvature | 2 | [ValuationRanks/PairRanks](PairRanks.lean) → [Compare/Main](../../../../PCurvature/Hull/Infinity/Compare/Main.lean) |
| SteinbergForms | 2 | [ValuationRanks/PoleRanks](PoleRanks.lean) → [ValuedFields/IntegralOperators](../../../SteinbergForms/AbsoluteConstants/ValuedFields/IntegralOperators.lean) |
| SteinbergRankThree | 1 | [ValuationRanks/Main](Main.lean) → [Orders/Defs](../../../SteinbergRankThree/GaussPoints/Place/Primes/Orders/Defs.lean) |
