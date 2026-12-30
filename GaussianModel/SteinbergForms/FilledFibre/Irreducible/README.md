# Irreducible

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.Irreducible</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,605 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 72 theorem.

## Reading path

One exit from this directory is [Potentials](Potentials.lean), imported by [FilledFibre/GenericPoints/TypicalFibres](../GenericPoints/TypicalFibres.lean). Follow that import in reverse to see the surrounding argument.

[Irreducible/Potentials](Potentials.lean) → [GenericPoints/TypicalFibres](../GenericPoints/TypicalFibres.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_between_affinoid`

In this directory, [Irreducible.Potentials](Potentials.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U \thinspace V \thinspace N : \mathsf{Set} \thinspace ( \mathsf{Pt} \thinspace ( m + 1 ) ) \rbrace$

- $( h : \mathsf{Leaf} . \mathsf{Affinoid} \thinspace U )$

- $( l : V \subseteq U )$

- $( k : N \in \mathsf{affinoidFilter} \thinspace V )$

The conclusion is

$$
\exists \Omega , ( \mathsf{Leaf} . \mathsf{Affinoid} \thinspace \Omega \land V \subseteq \Omega ) \land \Omega \subseteq U \cap N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_between_affinoid
    {U V N : Set (Pt (m + 1))}
    (h : Leaf.Affinoid U)
    (l : V ⊆ U)
    (k : N ∈ affinoidFilter V) :
    ∃ Ω, (Leaf.Affinoid Ω ∧ V ⊆ Ω) ∧ Ω ⊆ U ∩ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Irreducible.Main"]
    m1["Potentials"]
    m2["Ultralimit.Main"]
    m3["Defs"]
    m4["TypicalFibres"]
    m5["Potential.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Irreducible.Main](Main.lean) · [Irreducible.Potentials](Potentials.lean) · [Ultralimit.Main](../Ultralimit/Main.lean) · [GaussUnits.Defs](../../HodgeMetric/GaussUnits/Defs.lean) · [GenericPoints.TypicalFibres](../GenericPoints/TypicalFibres.lean) · [Potential.Main](../../HodgeMetric/GaussUnits/Potential/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gauge.lean](Gauge.lean) | [<code>Measures</code>](Gauge.lean#L15) | [<code>Measures.exists_cofactor</code>](Gauge.lean#L166) | [Chow/FractionPlurisubharmonicity](../Chow/FractionPlurisubharmonicity.lean) |
| [JetLengths.lean](JetLengths.lean) | [<code>ThinPieces</code>](JetLengths.lean#L26) | [<code>exists_psh</code>](JetLengths.lean#L97) | [Gauge](Gauge.lean) |
| [Schwarz.lean](Schwarz.lean) | — | [<code>eventually_dense</code>](Schwarz.lean#L140) | [Lists/Main](../../Leaf/Lists/Main.lean) |
| [FractionLengths.lean](FractionLengths.lean) | [<code>box</code>](FractionLengths.lean#L44) | [<code>eventually_psh</code>](FractionLengths.lean#L107) | [JetLengths](JetLengths.lean) |
| [Level.lean](Level.lean) | [<code>NearPsh</code>](Level.lean#L67) | [<code>eventually_irreducible</code>](Level.lean#L72) | [FractionLengths](FractionLengths.lean) |
| [MeanAttained.lean](MeanAttained.lean) | [<code>Even</code>](MeanAttained.lean#L22) | [<code>eventually_fibres</code>](MeanAttained.lean#L108) | [Level](Level.lean) |
| [CircleFibres.lean](CircleFibres.lean) | — | [<code>eventually_fibres</code>](CircleFibres.lean#L138) | [MeanAttained](MeanAttained.lean) |
| [Main.lean](Main.lean) | — | [<code>Orders.irreducible</code>](Main.lean#L173) | [Level](Level.lean) |
| [Potentials.lean](Potentials.lean) | [<code>boxCharts</code>](Potentials.lean#L41) | [<code>exists_filled</code>](Potentials.lean#L141) | [Main](Main.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chow | 3 | [Chow/AffinoidAtlas](../Chow/AffinoidAtlas.lean) → [Irreducible/JetLengths](JetLengths.lean) |
| Leaf | 2 | [Hartogs/BumpProduct](../../Leaf/Hartogs/BumpProduct.lean) → [Irreducible/Potentials](Potentials.lean) |
| Ultralimit | 2 | [Ultralimit/Main](../Ultralimit/Main.lean) → [Irreducible/Potentials](Potentials.lean) |
| DiscFractions | 1 | [DiscFractions/Basic](../DiscFractions/Basic.lean) → [Irreducible/FractionLengths](FractionLengths.lean) |
| Ergodic | 1 | [Ergodic/RandomWalkMean](../Ergodic/RandomWalkMean.lean) → [Irreducible/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPoints | 3 | [Irreducible/Potentials](Potentials.lean) → [GenericPoints/TypicalFibres](../GenericPoints/TypicalFibres.lean) |
| HodgeMetric | 2 | [Irreducible/Potentials](Potentials.lean) → [Potential/Main](../../HodgeMetric/GaussUnits/Potential/Main.lean) |
| ChowGenericFibre | 1 | [Irreducible/CircleFibres](CircleFibres.lean) → [ChowGenericFibre/SolutionToFraction](../ChowGenericFibre/SolutionToFraction.lean) |
| Ultralimit | 1 | [Irreducible/FractionLengths](FractionLengths.lean) → [Ultralimit/FractionAction](../Ultralimit/FractionAction.lean) |
