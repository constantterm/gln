# Finite Stabilisers

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.FiniteStabilisers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 81 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [FiniteOrder](FiniteOrder.lean), imported by [AutomorphicCount/Count/TransportStability](../../RankInduction/AutomorphicCount/Count/TransportStability.lean). Follow that import in reverse to see the surrounding argument.

[FiniteStabilisers/FiniteOrder](FiniteOrder.lean) → [Count/TransportStability](../../RankInduction/AutomorphicCount/Count/TransportStability.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `congruenceSubgroup_le_integralGL₂`

In this directory, [FiniteStabilisers.FiniteOrder](FiniteOrder.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace E ]$

- $[ \mathsf{NumberField} \thinspace E ]$

- $( w : \mathsf{Pl} \thinspace E )$

- $( N \thinspace m : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `UnitaryTraceFormula`, $\mathbf{N2}$ denotes `PrincipalCongruenceSubgroup`, $\mathbf{N3}$ denotes `SymplecticTransfer`, $\mathbf{N4}$ denotes `IntegralGLSubgroup`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2}_{6} \thinspace w \thinspace N \thinspace m \le \mathbf{N3} . \mathbf{N4} \thinspace w \thinspace ( \mathsf{Fin} \thinspace N )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem congruenceSubgroup_le_integralGL₂
    {E : Type}
    [Field E]
    [NumberField E]
    (w : Pl E)
    (N m : ℕ) :
    UnitaryTraceFormula.PrincipalCongruenceSubgroup₆ w N m ≤ SymplecticTransfer.IntegralGLSubgroup w (Fin N)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoreHypotheses"]
    m1["FiniteOrder"]
    m2["AscentDescent"]
    m3["Discreteness"]
    m4["TransportStability"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TensorProduct.CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) · [FiniteStabilisers.FiniteOrder](FiniteOrder.lean) · [UnitaryBaseChange.AscentDescent](../../../../Functoriality/SmallRank/TraceFormula/UnitaryBaseChange/AscentDescent.lean) · [AlgebrasWithInvolution.Discreteness](../../../../Functoriality/SmallRank/Adeles/AlgebrasWithInvolution/Discreteness.lean) · [Count.TransportStability](../../RankInduction/AutomorphicCount/Count/TransportStability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrder.lean](FiniteOrder.lean) | — | [<code>fin_rat</code>](FiniteOrder.lean#L63) | [TensorProduct/CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [AlgebrasWithInvolution/Discreteness](../../../../Functoriality/SmallRank/Adeles/AlgebrasWithInvolution/Discreteness.lean) → [FiniteStabilisers/FiniteOrder](FiniteOrder.lean) |
| GaloisFields | 1 | [UnitaryGroups/IntegralForms](../../../GaloisFields/AutomorphicForms/UnitaryGroups/IntegralForms.lean) → [FiniteStabilisers/FiniteOrder](FiniteOrder.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [FiniteStabilisers/FiniteOrder](FiniteOrder.lean) → [Count/TransportStability](../../RankInduction/AutomorphicCount/Count/TransportStability.lean) |
