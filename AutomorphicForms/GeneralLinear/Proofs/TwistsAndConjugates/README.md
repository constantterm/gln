# Twists And Conjugates

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.TwistsAndConjugates</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 633 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 5 def, 58 theorem.

## Reading path

One exit from this directory is [EmbeddingDeterminant](EmbeddingDeterminant.lean), imported by [Proofs/DeterminantOperators/Part01](../DeterminantOperators/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TwistsAndConjugates/EmbeddingDeterminant](EmbeddingDeterminant.lean) → [DeterminantOperators/Part01](../DeterminantOperators/Part01.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gl_one_mul_comm₇`

In this directory, [TwistsAndConjugates.DeterminantMap](DeterminantMap.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace A )$

The conclusion is

$$
x \cdot y = y \cdot x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gl_one_mul_comm₇
    (x y : GL (Fin 1) A) :
    x * y = y * x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["DeterminantMap"]
    m2["CharacterOnCosets"]
    m3["CosetRepresentatives"]
    m4["TwistCharacter"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[TwistsAndConjugates.Statement](../../TwistsAndConjugates/Statement.lean) · [TwistsAndConjugates.DeterminantMap](DeterminantMap.lean) · [TwistsAndConjugates.CharacterOnCosets](CharacterOnCosets.lean) · [HeckeOperators.CosetRepresentatives](../EigenvectorFromZeros/HeckeOperators/CosetRepresentatives.lean) · [LocalParameter.TwistCharacter](../ArchimedeanParameters/LocalParameter/TwistCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugates.lean](Conjugates.lean) | — | [<code>main</code>](Conjugates.lean#L52) | [TwistsAndConjugates/Statement](../../TwistsAndConjugates/Statement.lean) |
| [DeterminantMap.lean](DeterminantMap.lean) | [<code>sc</code>](DeterminantMap.lean#L12) | [<code>continuous_dt₂</code>](DeterminantMap.lean#L65) | [TwistsAndConjugates/Statement](../../TwistsAndConjugates/Statement.lean) |
| [ScalarMatrices.lean](ScalarMatrices.lean) | — | [<code>continuous_dia_det</code>](ScalarMatrices.lean#L57) | [TwistsAndConjugates/Statement](../../TwistsAndConjugates/Statement.lean) |
| [TrivialForm.lean](TrivialForm.lean) | — | [<code>main</code>](TrivialForm.lean#L21) | [TwistsAndConjugates/Statement](../../TwistsAndConjugates/Statement.lean) |
| [CharacterOnCosets.lean](CharacterOnCosets.lean) | — | [<code>ps_coset</code>](CharacterOnCosets.lean#L60) | [DeterminantMap](DeterminantMap.lean) |
| [CentralRestriction.lean](CentralRestriction.lean) | [<code>om</code>](CentralRestriction.lean#L16) | [<code>isCuspForm_om</code>](CentralRestriction.lean#L26) | [ScalarMatrices](ScalarMatrices.lean) |
| [TwistedSatakeParameters.lean](TwistedSatakeParameters.lean) | [<code>tw</code>](TwistedSatakeParameters.lean#L12) | [<code>tw_sat</code>](TwistedSatakeParameters.lean#L39) | [CharacterOnCosets](CharacterOnCosets.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>main</code>](CentralCharacter.lean#L8) | [CentralRestriction](CentralRestriction.lean) |
| [CentralHeckeOperators.lean](CentralHeckeOperators.lean) | — | [<code>part6</code>](CentralHeckeOperators.lean#L41) | [CentralRestriction](CentralRestriction.lean) |
| [Twists.lean](Twists.lean) | — | [<code>main</code>](Twists.lean#L10) | [TwistedSatakeParameters](TwistedSatakeParameters.lean) |
| [EmbeddingDeterminant.lean](EmbeddingDeterminant.lean) | — | [<code>det_emb</code>](EmbeddingDeterminant.lean#L23) | [CentralHeckeOperators](CentralHeckeOperators.lean) |
| [LocalEmbedding.lean](LocalEmbedding.lean) | [<code>iv</code>](LocalEmbedding.lean#L12) | [<code>main</code>](LocalEmbedding.lean#L49) | [EmbeddingDeterminant](EmbeddingDeterminant.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistsAndConjugates | 4 | [TwistsAndConjugates/Statement](../../TwistsAndConjugates/Statement.lean) → [TwistsAndConjugates/DeterminantMap](DeterminantMap.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 8 | [TwistsAndConjugates/EmbeddingDeterminant](EmbeddingDeterminant.lean) → [AsaiIntegral/CharacterNearOne](../RankinSelbergIntegrals/AsaiIntegral/CharacterNearOne.lean) |
| GodementJacquet | 5 | [TwistsAndConjugates/EmbeddingDeterminant](EmbeddingDeterminant.lean) → [LocalEmbeddings/RealProjection](../GodementJacquet/LocalEmbeddings/RealProjection.lean) |
| InducedSystems | 4 | [TwistsAndConjugates/CentralCharacter](CentralCharacter.lean) → [InducedSystems/Main](../../InducedSystems/Main.lean) |
| AdelicAnalysis | 3 | [TwistsAndConjugates/CentralRestriction](CentralRestriction.lean) → [Ideles/CircleHomomorphisms](../AdelicAnalysis/Ideles/CircleHomomorphisms.lean) |
| ArchimedeanParameters | 3 | [TwistsAndConjugates/Conjugates](Conjugates.lean) → [LocalParameter/Conjugate](../ArchimedeanParameters/LocalParameter/Conjugate.lean) |
