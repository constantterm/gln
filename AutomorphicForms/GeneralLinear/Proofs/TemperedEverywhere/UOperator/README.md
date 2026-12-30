# UOperator

[Project guide](../../../../../README.md) · [Up to TemperedEverywhere](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.TemperedEverywhere.UOperator</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 365 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[UOperator/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `uni_uni`

In this directory, [UOperator.CongruenceSubgroup](CongruenceSubgroup.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $\lbrace i : \mathbb{N} \rbrace$

- $( b : \mathsf{Blk} \thinspace n \thinspace i \to R )$

The conclusion is

$$
\mathsf{Uni} \thinspace ( \mathsf{uni} \thinspace b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uni_uni
    {R : Type}
    [CommRing R]
    {i : ℕ}
    (b : Blk n i → R) :
    Uni (uni b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Eigenvectors"]
    m1["CongruenceSubgroup"]
    m2["UnipotentConjugation"]
    m3["Invariance"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IwahoriVectors.Eigenvectors](../IwahoriVectors/Eigenvectors.lean) · [UOperator.CongruenceSubgroup](CongruenceSubgroup.lean) · [WhittakerFunctions.UnipotentConjugation](../../RecurrencesAndSeparation/WhittakerFunctions/UnipotentConjugation.lean) · [UOperator.Invariance](Invariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | [<code>RowCongruenceSubgroup₂</code>](CongruenceSubgroup.lean#L20) | [<code>perm</code>](CongruenceSubgroup.lean#L116) | [IwahoriVectors/Eigenvectors](../IwahoriVectors/Eigenvectors.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>uOperator_one_invariant_of_invariant</code>](Invariance.lean#L61) | [CongruenceSubgroup](CongruenceSubgroup.lean) |
| [RayEigenvector.lean](RayEigenvector.lean) | — | [<code>vec</code>](RayEigenvector.lean#L16) | [Invariance](Invariance.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L12) | [RayEigenvector](RayEigenvector.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RecurrencesAndSeparation | 2 | [LocalGroups/FiniteIndexMean](../../RecurrencesAndSeparation/LocalGroups/FiniteIndexMean.lean) → [UOperator/RayEigenvector](RayEigenvector.lean) |
| IwahoriVectors | 1 | [IwahoriVectors/Eigenvectors](../IwahoriVectors/Eigenvectors.lean) → [UOperator/CongruenceSubgroup](CongruenceSubgroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [UOperator/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
