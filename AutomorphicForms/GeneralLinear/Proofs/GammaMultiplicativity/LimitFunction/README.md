# Limit Function

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.LimitFunction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 785 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LimitFunction/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unramifiedCharacter_one`

In this directory, [LimitFunction.TorusEquivariance](TorusEquivariance.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathsf{List} \thinspace \mathbb{C} )$

- $( j : \mathbb{N} )$

The conclusion is

$$
\mathsf{chU} \thinspace v \thinspace L \thinspace j \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unramifiedCharacter_one
    (L : List ℂ)
    (j : ℕ) :
    chU v L j 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnipotentEquivariance"]
    m1["TorusEquivariance"]
    m2["Level"]
    m3["Ramified"]
    m4["OperatorProduct"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LimitFunction.UnipotentEquivariance](UnipotentEquivariance.lean) · [LimitFunction.TorusEquivariance](TorusEquivariance.lean) · [LimitFunction.Level](Level.lean) · [FirstRow.Ramified](../FirstRow/Ramified.lean) · [IwahoriVectors.OperatorProduct](../IwahoriVectors/OperatorProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EventualValue.lean](EventualValue.lean) | [<code>IsEventualValue</code>](EventualValue.lean#L46) | [<code>sh</code>](EventualValue.lean#L76) | [GammaMultiplicativity/ExponentRemoval](../../../GammaMultiplicativity/ExponentRemoval.lean) |
| [UnipotentEquivariance.lean](UnipotentEquivariance.lean) | [<code>ee</code>](UnipotentEquivariance.lean#L25) | [<code>unitMean_unipotent_mul_eventually</code>](UnipotentEquivariance.lean#L76) | [EventualValue](EventualValue.lean) |
| [TorusEquivariance.lean](TorusEquivariance.lean) | — | [<code>limitFunction_torus_equivariant</code>](TorusEquivariance.lean#L60) | [UnipotentEquivariance](UnipotentEquivariance.lean) |
| [Level.lean](Level.lean) | [<code>dd</code>](Level.lean#L81) | [<code>lj_La_of_invariant</code>](Level.lean#L96) | [TorusEquivariance](TorusEquivariance.lean) |
| [Relations.lean](Relations.lean) | [<code>Rel</code>](Relations.lean#L12) | [<code>limitFunction_shellIntegral_eigen</code>](Relations.lean#L40) | [Level](Level.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L12) | [Relations](Relations.lean) |
| [RamifiedLevel.lean](RamifiedLevel.lean) | [<code>UntwistedByDeterminant</code>](RamifiedLevel.lean#L14) | [<code>pLev</code>](RamifiedLevel.lean#L67) | [Stages/VanishingCaseRamified](../Stages/VanishingCaseRamified.lean) |
| [RamifiedTorusEquivariance.lean](RamifiedTorusEquivariance.lean) | — | [<code>untwisted_torus_equivariance</code>](RamifiedTorusEquivariance.lean#L33) | [RamifiedLevel](RamifiedLevel.lean) |
| [RamifiedRelations.lean](RamifiedRelations.lean) | — | [<code>pE</code>](RamifiedRelations.lean#L14) | [RamifiedTorusEquivariance](RamifiedTorusEquivariance.lean) |
| [Ramified.lean](Ramified.lean) | — | [<code>main</code>](Ramified.lean#L19) | [RamifiedRelations](RamifiedRelations.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 1 | [Sections/ParabolicEquivariance](../../EisensteinSums/Sections/ParabolicEquivariance.lean) → [LimitFunction/Level](Level.lean) |
| GammaMultiplicativity | 1 | [GammaMultiplicativity/ExponentRemoval](../../../GammaMultiplicativity/ExponentRemoval.lean) → [LimitFunction/EventualValue](EventualValue.lean) |
| Multiplicativity | 1 | [Multiplicativity/Pair](../Multiplicativity/Pair.lean) → [LimitFunction/UnipotentEquivariance](UnipotentEquivariance.lean) |
| Stages | 1 | [Stages/VanishingCaseRamified](../Stages/VanishingCaseRamified.lean) → [LimitFunction/RamifiedLevel](RamifiedLevel.lean) |
| UnitMeans | 1 | [UnitMeans/Basic](../UnitMeans/Basic.lean) → [LimitFunction/UnipotentEquivariance](UnipotentEquivariance.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [LimitFunction/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| IwahoriForms | 2 | [LimitFunction/TorusEquivariance](TorusEquivariance.lean) → [Conjugation/ConjugateCharacters](../../IwahoriForms/Conjugation/ConjugateCharacters.lean) |
| FirstRow | 1 | [LimitFunction/TorusEquivariance](TorusEquivariance.lean) → [FirstRow/Ramified](../FirstRow/Ramified.lean) |
| IwahoriVectors | 1 | [LimitFunction/TorusEquivariance](TorusEquivariance.lean) → [IwahoriVectors/OperatorProduct](../IwahoriVectors/OperatorProduct.lean) |
| Stages | 1 | [LimitFunction/Relations](Relations.lean) → [Stages/VanishingCase](../Stages/VanishingCase.lean) |
