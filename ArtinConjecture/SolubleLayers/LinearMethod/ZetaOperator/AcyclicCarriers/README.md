# Acyclic Carriers

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.AcyclicCarriers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 520 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 41 theorem.

## Reading path

One exit from this directory is [Homotopy](Homotopy.lean), imported by [LinearMethod/ZetaOperator/HyperplanesGeneralPosition](../HyperplanesGeneralPosition.lean). Follow that import in reverse to see the surrounding argument.

[AcyclicCarriers/Homotopy](Homotopy.lean) → [ZetaOperator/HyperplanesGeneralPosition](../HyperplanesGeneralPosition.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mapDomain_chain_single`

In this directory, [AcyclicCarriers.Acyclicity](Acyclicity.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f )$

The conclusion is

$$
\mathsf{md} \thinspace f \thinspace ( \mathsf{single} \thinspace t \thinspace \varphi ) = \mathsf{single} \thinspace ( f \thinspace t ) \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mapDomain_chain_single
    (f) :
    md f (single t φ) = single (f t) φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Partition"]
    m1["Acyclicity"]
    m2["Coboundary"]
    m3["Hyperplanes<br/>GeneralPosition"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AcyclicCarriers.Partition](Partition.lean) · [AcyclicCarriers.Acyclicity](Acyclicity.lean) · [KroneckerCocycle.Coboundary](../../../ZetaCocycles/KroneckerCocycle/Coboundary.lean) · [ZetaOperator.HyperplanesGeneralPosition](../HyperplanesGeneralPosition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Homotopy.lean](Homotopy.lean) | [<code>Fills</code>](Homotopy.lean#L47) | [<code>homotopy</code>](Homotopy.lean#L53) | [KroneckerCocycle/Coboundary](../../../ZetaCocycles/KroneckerCocycle/Coboundary.lean) |
| [Partition.lean](Partition.lean) | [<code>Fine</code>](Partition.lean#L132) | [<code>partition</code>](Partition.lean#L253) | [ZetaOperator/TameSchwartz](../TameSchwartz.lean) |
| [Acyclicity.lean](Acyclicity.lean) | [<code>bd</code>](Acyclicity.lean#L11) | [<code>acyclic</code>](Acyclicity.lean#L82) | [Partition](Partition.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 2 | [KroneckerCocycle/Coboundary](../../../ZetaCocycles/KroneckerCocycle/Coboundary.lean) → [AcyclicCarriers/Acyclicity](Acyclicity.lean) |
| CharacterMainConjecture | 1 | [Staircases/Alternating](../../../CharacterMainConjecture/Zeta/EisensteinKronecker/Staircases/Alternating.lean) → [AcyclicCarriers/Homotopy](Homotopy.lean) |
| TameSchwartz.lean | 1 | [ZetaOperator/TameSchwartz](../TameSchwartz.lean) → [AcyclicCarriers/Partition](Partition.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperplanesGeneralPosition.lean | 2 | [AcyclicCarriers/Acyclicity](Acyclicity.lean) → [ZetaOperator/HyperplanesGeneralPosition](../HyperplanesGeneralPosition.lean) |
| AllFields | 1 | [AcyclicCarriers/Homotopy](Homotopy.lean) → [Linear/Germs](../../../../AllFields/Complexes/KroneckerClass/Linear/Germs.lean) |
