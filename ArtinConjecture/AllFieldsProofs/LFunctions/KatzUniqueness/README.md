# Katz Uniqueness

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions.KatzUniqueness</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,272 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 1 abbrev, 2 instance, 77 theorem, 7 lemma.

## Reading path

One exit from this directory is [Profiniteness](Profiniteness.lean), imported by [AllFields/RankOne/ClassFieldTheory](../../../AllFields/RankOne/ClassFieldTheory.lean). Follow that import in reverse to see the surrounding argument.

[KatzUniqueness/Profiniteness](Profiniteness.lean) → [RankOne/ClassFieldTheory](../../../AllFields/RankOne/ClassFieldTheory.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eps_anti`

In this directory, [KatzUniqueness.Values](Values.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace n : \mathbb{N} \rbrace$

- $( h : m \le n )$

The conclusion is

$$
\mathsf{eps} \thinspace p \thinspace n \le \mathsf{eps} \thinspace p \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eps_anti
    {m n : ℕ}
    (h : m ≤ n) :
    eps p n ≤ eps p m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Values"]
    m2["IntegralValue"]
    m3["IntegralPushforward"]
    m4["IntegralBound"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[KatzUniqueness.Statement](Statement.lean) · [KatzUniqueness.Values](Values.lean) · [GaloisKatzMeasure.IntegralValue](../GaloisKatzMeasure/IntegralValue.lean) · [GaloisKatzMeasure.IntegralPushforward](../GaloisKatzMeasure/IntegralPushforward.lean) · [GaloisKatzMeasure.IntegralBound](../GaloisKatzMeasure/IntegralBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannSums.lean](RiemannSums.lean) | [<code>levelRiemannSum</code>](RiemannSums.lean#L32) | [<code>exists_card_ortho</code>](RiemannSums.lean#L152) | [KatzMeasure/Defs](../KatzMeasure/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>HeadProfinite</code>](Statement.lean#L9) | — | [KatzMeasure/Lemmas](../KatzMeasure/Lemmas.lean) |
| [Determination.lean](Determination.lean) | — | [<code>ArtinAllFieldsProofs.Z.U.headDeterminedJoin_holds</code>](Determination.lean#L23) | [Statement](Statement.lean) |
| [HeckeCharacter.lean](HeckeCharacter.lean) | [<code>unitsHat</code>](HeckeCharacter.lean#L30) | [<code>ArtinAllFieldsProofs.Z.U.headHecke_holds</code>](HeckeCharacter.lean#L137) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinAllFieldsProofs.Z.U.headUniqueJoin_holds</code>](Main.lean#L23) | [Statement](Statement.lean) |
| [Profiniteness.lean](Profiniteness.lean) | [<code>t2Space_finiteAdeles</code>](Profiniteness.lean#L13) | [<code>ArtinAllFieldsProofs.Z.U.headProfinite_holds</code>](Profiniteness.lean#L92) | [Statement](Statement.lean) |
| [TwistDensity.lean](TwistDensity.lean) | — | [<code>ArtinAllFieldsProofs.Z.U.headDense_holds</code>](TwistDensity.lean#L101) | [Statement](Statement.lean) |
| [UnitWeights.lean](UnitWeights.lean) | — | [<code>unit_weight</code>](UnitWeights.lean#L73) | [Statement](Statement.lean) |
| [Values.lean](Values.lean) | [<code>eps</code>](Values.lean#L13) | [<code>ArtinAllFieldsProofs.Z.U.headVal_holds</code>](Values.lean#L223) | [Statement](Statement.lean) |
| [CriticalCharacter.lean](CriticalCharacter.lean) | [<code>allUnits</code>](CriticalCharacter.lean#L77) | [<code>ArtinAllFieldsProofs.Z.U.headLambda_holds</code>](CriticalCharacter.lean#L216) | [UnitWeights](UnitWeights.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KatzMeasure | 2 | [KatzMeasure/Defs](../KatzMeasure/Defs.lean) → [KatzUniqueness/RiemannSums](RiemannSums.lean) |
| SolubleLayers | 2 | [ClassFieldTheory/Part06](../../../SolubleLayers/ClassicalTheorems/Foundations/ClassFieldTheory/Part06.lean) → [KatzUniqueness/Profiniteness](Profiniteness.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KatzUniqueness/UnitWeights](UnitWeights.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisKatzMeasure | 14 | [KatzUniqueness/Profiniteness](Profiniteness.lean) → [GaloisKatzMeasure/DiracIntegralTranslate](../GaloisKatzMeasure/DiracIntegralTranslate.lean) |
| KatzMeasure | 9 | [KatzUniqueness/CriticalCharacter](CriticalCharacter.lean) → [KatzMeasure/Reduction](../KatzMeasure/Reduction.lean) |
| Adeles | 1 | [KatzUniqueness/Profiniteness](Profiniteness.lean) → [IdeleClassRepresentatives/CongruenceSubgroup](../../Adeles/IdeleClassRepresentatives/CongruenceSubgroup.lean) |
| AllFields | 1 | [KatzUniqueness/Profiniteness](Profiniteness.lean) → [RankOne/ClassFieldTheory](../../../AllFields/RankOne/ClassFieldTheory.lean) |
| ClassFieldTheory | 1 | [KatzUniqueness/Profiniteness](Profiniteness.lean) → [AlgebraicHeckeCharacters/SmoothPart](../../ClassFieldTheory/AlgebraicHeckeCharacters/SmoothPart.lean) |
