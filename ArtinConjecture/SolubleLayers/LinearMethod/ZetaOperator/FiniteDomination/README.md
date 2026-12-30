# Finite Domination

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.FiniteDomination</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 870 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 1 abbrev, 1 instance, 76 theorem.

## Reading path

One exit from this directory is [AdelicLattices](AdelicLattices.lean), imported by [OrdinaryChains/Epsilon/NeatLatticeStabilisers](../../../../AllFields/Complexes/OrdinaryChains/Epsilon/NeatLatticeStabilisers.lean). Follow that import in reverse to see the surrounding argument.

[FiniteDomination/AdelicLattices](AdelicLattices.lean) → [Epsilon/NeatLatticeStabilisers](../../../../AllFields/Complexes/OrdinaryChains/Epsilon/NeatLatticeStabilisers.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_tr`

In this directory, [FiniteDomination.Voronoi](Voronoi.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \iota \to K )$

The conclusion is

$$
\exists c \gt 0 , \forall Q , \mathsf{Pos} \thinspace Q \to Q \thinspace v \le c \cdot \mathsf{tr} \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_tr
    (v : ι → K) :
    ∃ c > 0, ∀ Q, Pos Q → Q v ≤ c * tr Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chains"]
    m1["Voronoi"]
    m2["AdelicLattices"]
    m3["Mahler"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FiniteDomination.Chains](Chains.lean) · [FiniteDomination.Voronoi](Voronoi.lean) · [FiniteDomination.AdelicLattices](AdelicLattices.lean) · [PoincareDuality.Mahler](../../../../AllFields/Chains/PoincareDuality/Mahler.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralLattice.lean](IntegralLattice.lean) | — | [<code>tensor_lattice</code>](IntegralLattice.lean#L89) | <code>Mathlib</code> |
| [Chains.lean](Chains.lean) | [<code>Dominated</code>](Chains.lean#L236) | [<code>dominated</code>](Chains.lean#L246) | [KroneckerCocycle/Coboundary](../../../ZetaCocycles/KroneckerCocycle/Coboundary.lean) |
| [Voronoi.lean](Voronoi.lean) | [<code>Lat</code>](Voronoi.lean#L19) | [<code>of_lattices</code>](Voronoi.lean#L316) | [Chains](Chains.lean) |
| [AdelicLattices.lean](AdelicLattices.lean) | [<code>hat</code>](AdelicLattices.lean#L9) | [<code>adelic</code>](AdelicLattices.lean#L54) | [Voronoi](Voronoi.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 2 | [Adele/AdditiveCharacter](../../../ZetaCocycles/KroneckerCocycle/Adele/AdditiveCharacter.lean) → [FiniteDomination/AdelicLattices](AdelicLattices.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [FiniteDomination/AdelicLattices](AdelicLattices.lean) → [Epsilon/NeatLatticeStabilisers](../../../../AllFields/Complexes/OrdinaryChains/Epsilon/NeatLatticeStabilisers.lean) |
| AllFieldsProofs | 1 | [FiniteDomination/AdelicLattices](AdelicLattices.lean) → [FiniteDomination/Defs](../../../../AllFieldsProofs/HomologicalAlgebra/FiniteDomination/Defs.lean) |
| FiniteDomination.lean | 1 | [FiniteDomination/AdelicLattices](AdelicLattices.lean) → [ZetaOperator/FiniteDomination](../FiniteDomination.lean) |
| IntegralClass.lean | 1 | [FiniteDomination/IntegralLattice](IntegralLattice.lean) → [ZetaOperator/IntegralClass](../IntegralClass.lean) |
