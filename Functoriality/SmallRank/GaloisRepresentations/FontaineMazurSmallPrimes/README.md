# Fontaine Mazur Small Primes

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.FontaineMazurSmallPrimes</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,433 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 71 theorem, 10 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Semisimple/IrreducibleSummands](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Semisimple/IrreducibleSummands.lean). Follow that import in reverse to see the surrounding argument.

[FontaineMazurSmallPrimes/Main](Main.lean) → [Semisimple/IrreducibleSummands](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Semisimple/IrreducibleSummands.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_zero_of_trace`

In this directory, [FontaineMazurSmallPrimes.Main](Main.lean#L455) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K \rbrace$

- $( h : \forall M , ( A \cdot M ) . \mathsf{trace} = 0 )$

The conclusion is

$$
A = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma eq_zero_of_trace
    {A : Matrix (Fin n) (Fin n) K}
    (h : ∀ M, (A * M).trace = 0) :
    A = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BigMonodromy"]
    m1["FontaineMazur<br/>SmallPrimes.Main"]
    m2["BrauerNesbitt"]
    m3["Goursat"]
    m4["IrreducibleSummands"]
    m5["FontaineMazur.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FontaineMazurSmallPrimes.BigMonodromy](BigMonodromy.lean) · [FontaineMazurSmallPrimes.Main](Main.lean) · [FontaineMazurSmallPrimes.BrauerNesbitt](BrauerNesbitt.lean) · [FontaineMazurSmallPrimes.Goursat](Goursat.lean) · [Semisimple.IrreducibleSummands](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Semisimple/IrreducibleSummands.lean) · [FontaineMazur.Main](../../Statements/FontaineMazur/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hypotheses.lean](Hypotheses.lean) | [<code>DworkCurveStepHypSmallPrime</code>](Hypotheses.lean#L13) | — | [FontaineMazurAllRanks/ResidualHypothesis](../FontaineMazurAllRanks/ResidualHypothesis.lean) |
| [BrauerNesbitt.lean](BrauerNesbitt.lean) | [<code>BrauerNesbittIrreducibleAnyChar</code>](BrauerNesbitt.lean#L14) | [<code>dworkBigImageTwoPrimesSmallPrime_of_goursat</code>](BrauerNesbitt.lean#L337) | [Hypotheses](Hypotheses.lean) |
| [TraceIdentity.lean](TraceIdentity.lean) | [<code>CharacterMultiplicityAgreementModP</code>](TraceIdentity.lean#L50) | [<code>dwork_trace_identity_zero</code>](TraceIdentity.lean#L257) | [BrauerNesbitt](BrauerNesbitt.lean) |
| [Goursat.lean](Goursat.lean) | — | [<code>bigImageGoursatNonDvd_of_bigImage_alt</code>](Goursat.lean#L56) | [BrauerNesbitt](BrauerNesbitt.lean) |
| [TraceIdentityImpossible.lean](TraceIdentityImpossible.lean) | [<code>TraceIdentityExclusionNonDvd</code>](TraceIdentityImpossible.lean#L17) | [<code>killX0</code>](TraceIdentityImpossible.lean#L308) | [TraceIdentity](TraceIdentity.lean) |
| [BigMonodromy.lean](BigMonodromy.lean) | [<code>DworkBlockExclusionNonDvd</code>](BigMonodromy.lean#L13) | [<code>bigImageGoursatSmallPrime_of_bigImage</code>](BigMonodromy.lean#L314) | [Goursat](Goursat.lean) |
| [Main.lean](Main.lean) | — | [<code>DworkFamily.St.fontaineMazurOddSmallPrime_explicit</code>](Main.lean#L1724) | [BigMonodromy](BigMonodromy.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineMazurAllRanks | 10 | [FontaineMazurAllRanks/ChoiceOfFields](../FontaineMazurAllRanks/ChoiceOfFields.lean) → [FontaineMazurSmallPrimes/Main](Main.lean) |
| DworkMonodromyAllRanks | 8 | [DworkMonodromyAllRanks/Main](../DworkMonodromyAllRanks/Main.lean) → [FontaineMazurSmallPrimes/Main](Main.lean) |
| DworkMonodromy | 5 | [DworkMonodromy/CharacterSums](../DworkMonodromy/CharacterSums.lean) → [FontaineMazurSmallPrimes/TraceIdentityImpossible](TraceIdentityImpossible.lean) |
| ResidualMatchingAllRanks | 4 | [ResidualMatchingAllRanks/Main](../ResidualMatchingAllRanks/Main.lean) → [FontaineMazurSmallPrimes/Main](Main.lean) |
| DeterminantClassesAllRanks | 2 | [DeterminantClassesAllRanks/RationalStructure](../DeterminantClassesAllRanks/RationalStructure.lean) → [FontaineMazurSmallPrimes/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 7 | [FontaineMazurSmallPrimes/Main](Main.lean) → [Semisimple/IrreducibleSummands](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Semisimple/IrreducibleSummands.lean) |
| FontaineMazurAllRanks | 2 | [FontaineMazurSmallPrimes/BrauerNesbitt](BrauerNesbitt.lean) → [FontaineMazurAllRanks/FromLocalPicardLefschetz](../FontaineMazurAllRanks/FromLocalPicardLefschetz.lean) |
| Statements | 1 | [FontaineMazurSmallPrimes/Main](Main.lean) → [FontaineMazur/Main](../../Statements/FontaineMazur/Main.lean) |
