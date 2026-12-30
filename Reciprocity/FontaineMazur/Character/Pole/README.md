# Pole

[Project guide](../../../../README.md) · [Up to Character](../README.md)

<code>Reciprocity.FontaineMazur.Character.Pole</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 181 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 1 structure, 9 theorem.

## Reading path

One exit from this directory is [PoleOrderImplication](PoleOrderImplication.lean), imported by [Statements/Definitions/ChosenObjects](../../../../Results/Clauses/Statements/Definitions/ChosenObjects.lean). Follow that import in reverse to see the surrounding argument.

[Pole/PoleOrderImplication](PoleOrderImplication.lean) → [Definitions/ChosenObjects](../../../../Results/Clauses/Statements/Definitions/ChosenObjects.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `RiemannHypothesisWithOrderOfPole.forPureRepresentations`

In this directory, [Pole.PoleOrderImplication](PoleOrderImplication.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `RiemannHypothesisWithOrderOfPole`, $\mathbf{N2}$ denotes `RiemannHypothesisForPureRepresentations`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem RiemannHypothesisWithOrderOfPole.forPureRepresentations
    (h : RiemannHypothesisWithOrderOfPole) :
    RiemannHypothesisForPureRepresentations
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrderOfPoleStatement"]
    m1["PoleOrderImplication"]
    m2["RiemannHypothesis<br/>Statement"]
    m3["ChosenObjects"]
    m4["SymmetricExteriorSquares"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FontaineMazur.OrderOfPoleStatement](../../OrderOfPoleStatement.lean) · [Pole.PoleOrderImplication](PoleOrderImplication.lean) · [FontaineMazur.RiemannHypothesisStatement](../../RiemannHypothesisStatement.lean) · [Definitions.ChosenObjects](../../../../Results/Clauses/Statements/Definitions/ChosenObjects.lean) · [LGroup.SymmetricExteriorSquares](../../../../Results/Clauses/GaloisRepresentations/LGroup/SymmetricExteriorSquares.lean) · [Character.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoleOrderImplication.lean](PoleOrderImplication.lean) | — | [<code>RiemannHypothesisWithOrderOfPole.forPureRepresentations</code>](PoleOrderImplication.lean#L23) | [FontaineMazur/OrderOfPoleStatement](../../OrderOfPoleStatement.lean) |
| [CompositionSeries.lean](CompositionSeries.lean) | — | [<code>IsTrace.hasAverage_ind_mul</code>](CompositionSeries.lean#L88) | [Means/Average](../Means/Average.lean) |
| [TateMultiplicity.lean](TateMultiplicity.lean) | [<code>IsTateMultiplicity</code>](TateMultiplicity.lean#L8) | [<code>inverseCyclotomic_pow_eq</code>](TateMultiplicity.lean#L22) | [CompositionSeries](CompositionSeries.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois.lean | 1 | [Character/Galois](../Galois.lean) → [Pole/TateMultiplicity](TateMultiplicity.lean) |
| Means | 1 | [Means/Average](../Means/Average.lean) → [Pole/CompositionSeries](CompositionSeries.lean) |
| OrderOfPoleStatement.lean | 1 | [FontaineMazur/OrderOfPoleStatement](../../OrderOfPoleStatement.lean) → [Pole/PoleOrderImplication](PoleOrderImplication.lean) |
| RiemannHypothesisStatement.lean | 1 | [FontaineMazur/RiemannHypothesisStatement](../../RiemannHypothesisStatement.lean) → [Pole/PoleOrderImplication](PoleOrderImplication.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 2 | [Pole/PoleOrderImplication](PoleOrderImplication.lean) → [Definitions/ChosenObjects](../../../../Results/Clauses/Statements/Definitions/ChosenObjects.lean) |
| Automorphy | 1 | [Pole/TateMultiplicity](TateMultiplicity.lean) → [HodgeTate/Local](../../Automorphy/HasseWeil/SerreGammaFactor/HodgeTate/Local.lean) |
| Main.lean | 1 | [Pole/PoleOrderImplication](PoleOrderImplication.lean) → [Character/Main](../Main.lean) |
| Reduction.lean | 1 | [Pole/TateMultiplicity](TateMultiplicity.lean) → [Character/Reduction](../Reduction.lean) |
