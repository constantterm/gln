# Hasse Norm

[Project guide](../../../../README.md) · [Up to ArithmeticGroups](../README.md)

<code>GaussianModel.SteinbergForms.ArithmeticGroups.HasseNorm</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,099 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 2 abbrev, 3 instance, 109 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/TwistedNorms/HasseNormTheorem](../../../../AutomorphicForms/GeneralLinear/NumberFields/TraceFormula/TwistedNorms/HasseNormTheorem.lean). Follow that import in reverse to see the surrounding argument.

[HasseNorm/Main](Main.lean) → [TwistedNorms/HasseNormTheorem](../../../../AutomorphicForms/GeneralLinear/NumberFields/TraceFormula/TwistedNorms/HasseNormTheorem.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_norm`

In this directory, [HasseNorm.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsCyclic} \thinspace \mathsf{Gal} ( K / F ) ]$

- $( h : \forall v , \mathsf{IsNormAt} \thinspace K \thinspace v \thinspace b )$

The conclusion is

$$
\exists x : K , \mathsf{Algebra} . \mathsf{norm} \thinspace F \thinspace x = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_norm
    [IsCyclic Gal(K/F)]
    (h : ∀ v, IsNormAt K v b) :
    ∃ x : K, Algebra.norm F x = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalNorms"]
    m1["Main"]
    m2["AdelesAwayFromPrimes"]
    m3["HasseNormTheorem"]
    m4["SplittingFields"]
    m5["HilbertNinety"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HasseNorm.LocalNorms](LocalNorms.lean) · [HasseNorm.Main](Main.lean) · [ArithmeticGroups.AdelesAwayFromPrimes](../AdelesAwayFromPrimes.lean) · [HasseSchilling.HasseNormTheorem](../../../SteinbergRankThree/ArithmeticGroup/HasseSchilling/HasseNormTheorem.lean) · [HasseNorm.SplittingFields](SplittingFields.lean) · [HasseNorm.HilbertNinety](HilbertNinety.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Norm.lean](Norm.lean) | [<code>Generates</code>](Norm.lean#L110) | [<code>fixed</code>](Norm.lean#L135) | <code>Mathlib.RingTheory.Norm.Transitivity</code> |
| [NormValuations.lean](NormValuations.lean) | [<code>ord</code>](NormValuations.lean#L14) | [<code>exists_relNorm</code>](NormValuations.lean#L164) | [Ideles/FiniteCompletions](../../../Foundations/Ideles/FiniteCompletions.lean) |
| [LocalNorms.lean](LocalNorms.lean) | [<code>IsNormAt</code>](LocalNorms.lean#L17) | [<code>isNorm</code>](LocalNorms.lean#L129) | [NormValuations](NormValuations.lean) |
| [ConjugatePrimes.lean](ConjugatePrimes.lean) | — | [<code>exists_quotient</code>](ConjugatePrimes.lean#L73) | [LocalNorms](LocalNorms.lean) |
| [Main.lean](Main.lean) | — | [<code>isNorm_away</code>](Main.lean#L46) | [LocalNorms](LocalNorms.lean) |
| [HilbertNinety.lean](HilbertNinety.lean) | — | [<code>exists_ninety</code>](HilbertNinety.lean#L67) | [Main](Main.lean) |
| [SplittingFields.lean](SplittingFields.lean) | [<code>localDegree</code>](SplittingFields.lean#L15) | [<code>isNorm_of_degrees</code>](SplittingFields.lean#L86) | [Main](Main.lean) |
| [CyclicAlgebras.lean](CyclicAlgebras.lean) | [<code>pres</code>](CyclicAlgebras.lean#L23) | [<code>Cyclic.nonempty_algHom_of_subsingleton</code>](CyclicAlgebras.lean#L89) | [SplittingFields](SplittingFields.lean) |
| [TwistInvariants.lean](TwistInvariants.lean) | [<code>presInv</code>](TwistInvariants.lean#L22) | [<code>exists_conj_addr</code>](TwistInvariants.lean#L95) | [CyclicAlgebras](CyclicAlgebras.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [ArtinReciprocity/FrobeniusArtinMap](../../../Foundations/ArtinReciprocity/FrobeniusArtinMap.lean) → [HasseNorm/NormValuations](NormValuations.lean) |
| SteinbergRankThree | 3 | [HasseSchilling/HasseNormTheorem](../../../SteinbergRankThree/ArithmeticGroup/HasseSchilling/HasseNormTheorem.lean) → [HasseNorm/Main](Main.lean) |
| AdmissibleAlgebras | 2 | [AdmissibleAlgebras/InertPrimes](../AdmissibleAlgebras/InertPrimes.lean) → [HasseNorm/SplittingFields](SplittingFields.lean) |
| AdelesAwayFromPrimes.lean | 1 | [ArithmeticGroups/AdelesAwayFromPrimes](../AdelesAwayFromPrimes.lean) → [HasseNorm/Main](Main.lean) |
| Defs.lean | 1 | [ArithmeticGroups/Defs](../Defs.lean) → [HasseNorm/TwistInvariants](TwistInvariants.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleAlgebras | 4 | [HasseNorm/ConjugatePrimes](ConjugatePrimes.lean) → [AdmissibleAlgebras/CyclicPresentation](../AdmissibleAlgebras/CyclicPresentation.lean) |
| AbelianVarieties | 2 | [HasseNorm/CyclicAlgebras](CyclicAlgebras.lean) → [Points/Adeles](../../AbelianVarieties/Points/Adeles.lean) |
| AutomorphicForms | 1 | [HasseNorm/Main](Main.lean) → [TwistedNorms/HasseNormTheorem](../../../../AutomorphicForms/GeneralLinear/NumberFields/TraceFormula/TwistedNorms/HasseNormTheorem.lean) |
| HasseSchilling.lean | 1 | [HasseNorm/CyclicAlgebras](CyclicAlgebras.lean) → [ArithmeticGroups/HasseSchilling](../HasseSchilling.lean) |
| MaximalSubfields.lean | 1 | [HasseNorm/CyclicAlgebras](CyclicAlgebras.lean) → [ArithmeticGroups/MaximalSubfields](../MaximalSubfields.lean) |
