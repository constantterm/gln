# Transport Lemmas

[Project guide](../../../../../../../README.md) · [Up to Join](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Exchange.Join.TransportLemmas</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 547 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 6 def, 4 abbrev, 55 theorem.

## Reading path

One exit from this directory is [Hypotheses](Hypotheses.lean), imported by [Exchange/Join/Transport](../Transport.lean). Follow that import in reverse to see the surrounding argument.

[TransportLemmas/Hypotheses](Hypotheses.lean) → [Join/Transport](../Transport.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `op_mul`

In this directory, [TransportLemmas.PrincipalSeriesChain](PrincipalSeriesChain.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : D . \mathsf{Ops} \thinspace N \thinspace S \thinspace R )$

The conclusion is

$$
D . \mathsf{op} \thinspace x \thinspace \bot \thinspace ( a \cdot b ) = D . \mathsf{op} \thinspace x \thinspace \bot \thinspace a \cdot D . \mathsf{op} \thinspace x \thinspace \bot \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem op_mul
    (a b : D.Ops N S R) :
    D.op x ⊥ (a * b) = D.op x ⊥ a * D.op x ⊥ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixCoefficientClass"]
    m1["PrincipalSeriesChain"]
    m2["PrincipalSeriesTriangle"]
    m3["Main"]
    m4["Transport"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TransportLemmas.MatrixCoefficientClass](MatrixCoefficientClass.lean) · [TransportLemmas.PrincipalSeriesChain](PrincipalSeriesChain.lean) · [Complexes.PrincipalSeriesTriangle](../../../Complexes/PrincipalSeriesTriangle.lean) · [UnipotentRadical.Main](../../UnipotentRadical/Main.lean) · [Join.Transport](../Transport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixCoefficientClass.lean](MatrixCoefficientClass.lean) | [<code>IsCone</code>](MatrixCoefficientClass.lean#L37) | [<code>exists_red</code>](MatrixCoefficientClass.lean#L165) | [UnipotentRadical/Defs](../../UnipotentRadical/Defs.lean) |
| [PrincipalSeriesChain.lean](PrincipalSeriesChain.lean) | [<code>cx</code>](PrincipalSeriesChain.lean#L14) | [<code>chain</code>](PrincipalSeriesChain.lean#L36) | [MatrixCoefficientClass](MatrixCoefficientClass.lean) |
| [WildCharacters.lean](WildCharacters.lean) | [<code>psT</code>](WildCharacters.lean#L71) | [<code>isPs</code>](WildCharacters.lean#L129) | [Complexes/FiniteTriangle](../../../Complexes/FiniteTriangle.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>cst</code>](Hypotheses.lean#L31) | [<code>baseChange_blkWild_permuted</code>](Hypotheses.lean#L129) | [WildCharacters](WildCharacters.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnipotentRadical | 3 | [UnipotentRadical/Main](../../UnipotentRadical/Main.lean) → [TransportLemmas/PrincipalSeriesChain](PrincipalSeriesChain.lean) |
| Complexes | 2 | [Complexes/PrincipalSeriesTriangle](../../../Complexes/PrincipalSeriesTriangle.lean) → [TransportLemmas/PrincipalSeriesChain](PrincipalSeriesChain.lean) |
| BaseField.lean | 1 | [EveryField/BaseField](../../../../BaseField.lean) → [TransportLemmas/Hypotheses](Hypotheses.lean) |
| OrderingAction.lean | 1 | [Join/OrderingAction](../OrderingAction.lean) → [TransportLemmas/Hypotheses](Hypotheses.lean) |
| PartBaseChange.lean | 1 | [Join/PartBaseChange](../PartBaseChange.lean) → [TransportLemmas/MatrixCoefficientClass](MatrixCoefficientClass.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transport.lean | 2 | [TransportLemmas/Hypotheses](Hypotheses.lean) → [Join/Transport](../Transport.lean) |
| Purity | 1 | [TransportLemmas/WildCharacters](WildCharacters.lean) → [FaceLemmas/OrdinaryComplexEquivalence](../../../Purity/FaceLemmas/OrdinaryComplexEquivalence.lean) |
