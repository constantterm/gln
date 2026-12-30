# Char Two Point Count

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CharTwoPointCount</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,136 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 13 theorem, 52 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ArtinSchreierCharTwo/FromHurwitz](../ArtinSchreierCharTwo/FromHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[CharTwoPointCount/Main](Main.lean) → [ArtinSchreierCharTwo/FromHurwitz](../ArtinSchreierCharTwo/FromHurwitz.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tr_01`

In this directory, [CharTwoPointCount.Trace](Trace.lean#L39) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : \mathsf{Fintype} . \mathsf{card} \thinspace F = 64 )$

- $( v : F )$

The conclusion is

$$
\mathsf{tr} \thinspace v = 0 \lor \mathsf{tr} \thinspace v = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma tr_01
    (hq : Fintype.card F = 64)
    (v : F) :
    tr v = 0 ∨ tr v = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OddPrimes"]
    m1["Trace"]
    m2["AdditiveCharacter"]
    m3["TraceCondition"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ArtinSchreier.OddPrimes](../../Families/ArtinSchreier/OddPrimes.lean) · [CharTwoPointCount.Trace](Trace.lean) · [CharTwoPointCount.AdditiveCharacter](AdditiveCharacter.lean) · [CharTwoPointCount.TraceCondition](TraceCondition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateRoots.lean](ConjugateRoots.lean) | — | [<code>roots_inv</code>](ConjugateRoots.lean#L69) | [CharacterSums/FrobeniusConjugates](../../FieldTheory/CharacterSums/FrobeniusConjugates.lean) |
| [Trace.lean](Trace.lean) | [<code>tr</code>](Trace.lean#L14) | [<code>psi_as</code>](Trace.lean#L51) | [ArtinSchreier/OddPrimes](../../Families/ArtinSchreier/OddPrimes.lean) |
| [AdditiveCharacter.lean](AdditiveCharacter.lean) | [<code>trPoly</code>](AdditiveCharacter.lean#L46) | [<code>psi_eq</code>](AdditiveCharacter.lean#L89) | [Trace](Trace.lean) |
| [TraceCondition.lean](TraceCondition.lean) | — | [<code>pow_add_eq_self_iff_trace_add_eq_zero</code>](TraceCondition.lean#L65) | [Trace](Trace.lean) |
| [NormCondition.lean](NormCondition.lean) | — | [<code>z_iff</code>](NormCondition.lean#L21) | [FrobeniusFixedPointCount/TraceNorm](../../FieldTheory/FrobeniusFixedPointCount/TraceNorm.lean) |
| [CubeRootSum.lean](CubeRootSum.lean) | — | [<code>sum_char_inv_cube_eq</code>](CubeRootSum.lean#L37) | [ArtinSchreierCharTwo/Statements](../ArtinSchreierCharTwo/Statements.lean) |
| [PolynomialCharacter.lean](PolynomialCharacter.lean) | [<code>KloostermanPolyCharacter</code>](PolynomialCharacter.lean#L12) | [<code>kloostermanPolyCharacter_one</code>](PolynomialCharacter.lean#L69) | [ArtinSchreierCharTwo/Statements](../ArtinSchreierCharTwo/Statements.lean) |
| [RootSums.lean](RootSums.lean) | — | [<code>roots_sum</code>](RootSums.lean#L96) | [PolynomialCharacter](PolynomialCharacter.lean) |
| [Sums.lean](Sums.lean) | [<code>A</code>](Sums.lean#L18) | [<code>A3</code>](Sums.lean#L98) | [PolynomialCharacter](PolynomialCharacter.lean) |
| [FiberCount.lean](FiberCount.lean) | [<code>U</code>](FiberCount.lean#L19) | [<code>per</code>](FiberCount.lean#L58) | [RootSums](RootSums.lean) |
| [PowerSums.lean](PowerSums.lean) | — | [<code>kloostermanPrimeSum_of_rootPartition</code>](PowerSums.lean#L12) | [RootSums](RootSums.lean) |
| [Reduction.lean](Reduction.lean) | [<code>KloostermanFixedPointFormula</code>](Reduction.lean#L16) | [<code>kloostermanCount_of_fixedPoint_of_primeSum</code>](Reduction.lean#L23) | [Sums](Sums.lean) |
| [FixedPointSum.lean](FixedPointSum.lean) | — | [<code>kloostermanFixedPointFormula_holds</code>](FixedPointSum.lean#L106) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>kloostermanCount_holds</code>](Main.lean#L11) | [FixedPointSum](FixedPointSum.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 13 | [CharacterSums/MinpolyPartition](../../FieldTheory/CharacterSums/MinpolyPartition.lean) → [CharTwoPointCount/Main](Main.lean) |
| Families | 3 | [ArtinSchreierCharTwo/FixedPointSystem](../../Families/ArtinSchreierCharTwo/FixedPointSystem.lean) → [CharTwoPointCount/FiberCount](FiberCount.lean) |
| ArtinSchreierCharTwo | 2 | [ArtinSchreierCharTwo/Statements](../ArtinSchreierCharTwo/Statements.lean) → [CharTwoPointCount/CubeRootSum](CubeRootSum.lean) |
| LFunctions | 1 | [EffectiveDivisorSums/NewtonIdentity](../../LFunctions/EffectiveDivisorSums/NewtonIdentity.lean) → [CharTwoPointCount/Reduction](Reduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinSchreierCharTwo | 1 | [CharTwoPointCount/Main](Main.lean) → [ArtinSchreierCharTwo/FromHurwitz](../ArtinSchreierCharTwo/FromHurwitz.lean) |
