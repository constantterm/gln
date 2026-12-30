# Inflation

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.Inflation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 713 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 4 structure, 5 abbrev, 4 instance, 74 theorem.

## Reading path

One exit from this directory is [Acyclicity](Acyclicity.lean), imported by [SolubleLayers/FittingIdeals/Bounds](../Bounds.lean). Follow that import in reverse to see the surrounding argument.

[Inflation/Acyclicity](Acyclicity.lean) → [FittingIdeals/Bounds](../Bounds.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_of`

In this directory, [Inflation.DirectLimit](DirectLimit.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : M . \mathsf{lim} \thinspace T )$

The conclusion is

$$
\exists L \in T . \mathsf{set} , \exists x , M . \mathsf{of} \thinspace T \thinspace L \thinspace x = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_of
    (v : M.lim T) :
    ∃ L ∈ T.set, ∃ x, M.of T L x = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["DirectLimit"]
    m2["InvariantsFunctor"]
    m3["SpectralSequence"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Complexes.Defs](../Complexes/Defs.lean) · [Inflation.DirectLimit](DirectLimit.lean) · [Inflation.InvariantsFunctor](InvariantsFunctor.lean) · [Inflation.SpectralSequence](SpectralSequence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectLimit.lean](DirectLimit.lean) | [<code>Dir</code>](DirectLimit.lean#L6) | [<code>acyclic_iff</code>](DirectLimit.lean#L142) | [Complexes/Defs](../Complexes/Defs.lean) |
| [InvariantsFunctor.lean](InvariantsFunctor.lean) | [<code>coefficientMapH0</code>](InvariantsFunctor.lean#L12) | [<code>fn_isExact</code>](InvariantsFunctor.lean#L61) | [DirectLimit](DirectLimit.lean) |
| [CocycleRelation.lean](CocycleRelation.lean) | [<code>Iota</code>](CocycleRelation.lean#L11) | — | [Tower/Defs](../Tower/Defs.lean) |
| [SpectralSequence.lean](SpectralSequence.lean) | [<code>Cplx.ModP</code>](SpectralSequence.lean#L29) | [<code>ModP.infl_onto</code>](SpectralSequence.lean#L241) | [DirectLimit](DirectLimit.lean) |
| [Acyclicity.lean](Acyclicity.lean) | [<code>coeff</code>](Acyclicity.lean#L55) | [<code>Good.acyclic</code>](Acyclicity.lean#L115) | [SpectralSequence](SpectralSequence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bounds | 1 | [Bounds/Basic](../Bounds/Basic.lean) → [Inflation/SpectralSequence](SpectralSequence.lean) |
| Complexes | 1 | [Complexes/Defs](../Complexes/Defs.lean) → [Inflation/DirectLimit](DirectLimit.lean) |
| Representability | 1 | [Representability/FlatComplexes](../Representability/FlatComplexes.lean) → [Inflation/InvariantsFunctor](InvariantsFunctor.lean) |
| StrictSystems | 1 | [StrictSystems/Frame](../StrictSystems/Frame.lean) → [Inflation/SpectralSequence](SpectralSequence.lean) |
| Tower | 1 | [Tower/Defs](../Tower/Defs.lean) → [Inflation/CocycleRelation](CocycleRelation.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionAtP | 3 | [Inflation/InvariantsFunctor](InvariantsFunctor.lean) → [ConditionAtP/LimitProperties](../ConditionAtP/LimitProperties.lean) |
| Bounds | 1 | [Inflation/CocycleRelation](CocycleRelation.lean) → [Bounds/Basic](../Bounds/Basic.lean) |
| Bounds.lean | 1 | [Inflation/Acyclicity](Acyclicity.lean) → [FittingIdeals/Bounds](../Bounds.lean) |
| Exponent | 1 | [Inflation/CocycleRelation](CocycleRelation.lean) → [Exponent/SemilinearOperator](../Exponent/SemilinearOperator.lean) |
| Representability | 1 | [Inflation/InvariantsFunctor](InvariantsFunctor.lean) → [Representability/DirectedSets](../Representability/DirectedSets.lean) |
