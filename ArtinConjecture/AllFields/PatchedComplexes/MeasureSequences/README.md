# Measure Sequences

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.MeasureSequences</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,434 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 4 abbrev, 94 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/Points/Admissible](../Points/Admissible.lean). Follow that import in reverse to see the surrounding argument.

[MeasureSequences/Main](Main.lean) → [Points/Admissible](../Points/Admissible.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_stepFn`

In this directory, [MeasureSequences.Defs](Defs.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbf{N1} \thinspace G \thinspace A )$

Here $\mathbf{N1}$ denotes `LocallyConstant`.

The conclusion is

$$
\exists U \thinspace c , \mathsf{stepFn} \thinspace U \thinspace c = l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_stepFn
    (l : LocallyConstant G A) :
    ∃ U c, stepFn U c = l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpecialPointDefs"]
    m1["Defs"]
    m2["RiemannSums"]
    m3["Weierstrass"]
    m4["Continuation"]
    m5["InitialPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Points.SpecialPointDefs](../Points/SpecialPointDefs.lean) · [MeasureSequences.Defs](Defs.lean) · [Measures.RiemannSums](../Measures/RiemannSums.lean) · [MeasureSequences.Weierstrass](Weierstrass.lean) · [MeasureSequences.Continuation](Continuation.lean) · [MeasureSequences.InitialPoint](InitialPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SequenceDivision.lean](SequenceDivision.lean) | [<code>IsDivisionWithRemainder</code>](SequenceDivision.lean#L35) | [<code>Rem.conj</code>](SequenceDivision.lean#L204) | [RigidSpaces/OperatorDefs](../../RigidSpaces/OperatorDefs.lean) |
| [InitialPointOperator.lean](InitialPointOperator.lean) | — | [<code>exists_read</code>](InitialPointOperator.lean#L53) | [Riesz/ValuesOfPowers](../../RigidSpaces/Riesz/ValuesOfPowers.lean) |
| [Defs.lean](Defs.lean) | [<code>integralSequence</code>](Defs.lean#L12) | [<code>exists_integrals_eq</code>](Defs.lean#L54) | [Points/SpecialPointDefs](../Points/SpecialPointDefs.lean) |
| [WeierstrassDivision.lean](WeierstrassDivision.lean) | [<code>Div</code>](WeierstrassDivision.lean#L7) | [<code>exists_univ</code>](WeierstrassDivision.lean#L145) | [WeierstrassPreparation/Polynomial](../../EisensteinDivisor/Ladder/WeierstrassPreparation/Polynomial.lean) |
| [WeierstrassPolynomial.lean](WeierstrassPolynomial.lean) | — | [<code>weier_fin</code>](WeierstrassPolynomial.lean#L51) | [WeierstrassPreparation/Polynomial](../../EisensteinDivisor/Ladder/WeierstrassPreparation/Polynomial.lean) |
| [Weierstrass.lean](Weierstrass.lean) | — | [<code>exists_div</code>](Weierstrass.lean#L12) | [WeierstrassPolynomial](WeierstrassPolynomial.lean) |
| [Katz.lean](Katz.lean) | [<code>Cos</code>](Katz.lean#L26) | [<code>vanishes_sandwich</code>](Katz.lean#L99) | [Defs](Defs.lean) |
| [InitialPointWord.lean](InitialPointWord.lean) | — | [<code>exists_seed_unit</code>](InitialPointWord.lean#L9) | [Continuation/InitialPoint](../Continuation/InitialPoint.lean) |
| [LowRankLemmas.lean](LowRankLemmas.lean) | — | [<code>exists_lin</code>](LowRankLemmas.lean#L92) | [Continuation/InitialPoint](../Continuation/InitialPoint.lean) |
| [Continuation.lean](Continuation.lean) | — | [<code>cross</code>](Continuation.lean#L18) | [Defs](Defs.lean) |
| [InitialPoint.lean](InitialPoint.lean) | — | [<code>exists_vanishes</code>](InitialPoint.lean#L18) | [InitialPointWord](InitialPointWord.lean) |
| [LowRank.lean](LowRank.lean) | — | [<code>exists_low</code>](LowRank.lean#L16) | [LowRankLemmas](LowRankLemmas.lean) |
| [Main.lean](Main.lean) | [<code>Ind</code>](Main.lean#L28) | [<code>mass</code>](Main.lean#L151) | [LowRank](LowRank.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 4 | [Points/Continuation](../Points/Continuation.lean) → [MeasureSequences/Continuation](Continuation.lean) |
| Continuation | 3 | [Continuation/AllOperators](../Continuation/AllOperators.lean) → [MeasureSequences/Continuation](Continuation.lean) |
| EisensteinDivisor | 3 | [Ladder/WeierstrassPolynomials](../../EisensteinDivisor/Ladder/WeierstrassPolynomials.lean) → [MeasureSequences/Weierstrass](Weierstrass.lean) |
| RigidSpaces | 3 | [RigidSpaces/OperatorDefs](../../RigidSpaces/OperatorDefs.lean) → [MeasureSequences/SequenceDivision](SequenceDivision.lean) |
| CharacterSpaces | 2 | [CharacterSpaces/Basic](../../CharacterSpaces/Basic.lean) → [MeasureSequences/InitialPoint](InitialPoint.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [MeasureSequences/Defs](Defs.lean) → [HomologyModel/LocallyConstantIntegral](../../../AllFieldsProofs/BlockStep/HomologyModel/LocallyConstantIntegral.lean) |
| EveryField | 1 | [MeasureSequences/Defs](Defs.lean) → [PatchedLaws/EulerRelations](../../EveryField/BlockStep/PatchedLaws/EulerRelations.lean) |
| Points | 1 | [MeasureSequences/Main](Main.lean) → [Points/Admissible](../Points/Admissible.lean) |
