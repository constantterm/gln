# Period Exactness

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.PeriodExactness</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 349 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Topology/PoincareDuality/Nondegeneracy](../PoincareDuality/Nondegeneracy.lean). Follow that import in reverse to see the surrounding argument.

[PeriodExactness/Main](Main.lean) → [PoincareDuality/Nondegeneracy](../PoincareDuality/Nondegeneracy.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `toChain_support_mem_cone`

In this directory, [PeriodExactness.StraightSimplexPeriods](StraightSimplexPeriods.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : W \thinspace X )$

Here $\mathbf{N1}$ denotes `toStraightChain`.

The conclusion is

$$
\forall c \in ( \mathbf{N1} \thinspace X \thinspace w ) . \mathsf{support} , \forall i , c . 2 \thinspace i \in X . \mathsf{cone}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toChain_support_mem_cone
    (w : W X) :
    ∀ c ∈ (toStraightChain X w).support, ∀ i, c.2 i ∈ X.cone
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VectorChainPairing"]
    m1["StraightSimplexPeriods"]
    m2["DualConeFormula"]
    m3["PairingLinearity"]
    m4["CycleCondition"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PeriodExactness.VectorChainPairing](VectorChainPairing.lean) · [PeriodExactness.StraightSimplexPeriods](StraightSimplexPeriods.lean) · [CupProduct.DualConeFormula](../CupProduct/DualConeFormula.lean) · [PoincareDuality.PairingLinearity](../PoincareDuality/PairingLinearity.lean) · [PeriodExactness.CycleCondition](CycleCondition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VectorChainPairing.lean](VectorChainPairing.lean) | [<code>W</code>](VectorChainPairing.lean#L15) | [<code>cob_of_per</code>](VectorChainPairing.lean#L134) | [DeRhamDuality/Nondegeneracy](../../Statements/DeRhamDuality/Nondegeneracy.lean) |
| [StraightSimplexPeriods.lean](StraightSimplexPeriods.lean) | [<code>vt</code>](StraightSimplexPeriods.lean#L15) | [<code>intZ_toChain_eq_pairing</code>](StraightSimplexPeriods.lean#L51) | [VectorChainPairing](VectorChainPairing.lean) |
| [CycleCondition.lean](CycleCondition.lean) | [<code>ofFace</code>](CycleCondition.lean#L13) | [<code>periodExact_of_deRhamInjective</code>](CycleCondition.lean#L106) | [StraightSimplexPeriods](StraightSimplexPeriods.lean) |
| [FromDeRhamInjectivity.lean](FromDeRhamInjectivity.lean) | — | [<code>ArtinGalois.PeriodExactnessFromDeRham.perExactJ_holds</code>](FromDeRhamInjectivity.lean#L4) | [CycleCondition](CycleCondition.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PoincarePairingNondegeneracy.perExact_holds</code>](Main.lean#L7) | [FromDeRhamInjectivity](FromDeRhamInjectivity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [DeRhamDuality/Nondegeneracy](../../Statements/DeRhamDuality/Nondegeneracy.lean) → [PeriodExactness/Main](Main.lean) |
| CupProduct | 1 | [CupProduct/DualConeFormula](../CupProduct/DualConeFormula.lean) → [PeriodExactness/StraightSimplexPeriods](StraightSimplexPeriods.lean) |
| DeRhamTheorem | 1 | [DeRhamTheorem/Injectivity](../DeRhamTheorem/Injectivity.lean) → [PeriodExactness/Main](Main.lean) |
| HeckeAlgebras | 1 | [CohomologicalEigenvalue/HeckeTerms](../../HeckeAlgebras/CohomologicalEigenvalue/HeckeTerms.lean) → [PeriodExactness/VectorChainPairing](VectorChainPairing.lean) |
| PoincareDuality | 1 | [PoincareDuality/PairingLinearity](../PoincareDuality/PairingLinearity.lean) → [PeriodExactness/StraightSimplexPeriods](StraightSimplexPeriods.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoincareDuality | 1 | [PeriodExactness/Main](Main.lean) → [PoincareDuality/Nondegeneracy](../PoincareDuality/Nondegeneracy.lean) |
