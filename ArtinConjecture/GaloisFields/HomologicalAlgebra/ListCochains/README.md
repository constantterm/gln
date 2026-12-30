# List Cochains

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.ListCochains</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 605 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 56 theorem.

## Reading path

One exit from this directory is [AcyclicHomotopy](AcyclicHomotopy.lean), imported by [AutomorphicForms/CompactSupportClasses/Whitney](../../../SolubleLayers/AutomorphicForms/CompactSupportClasses/Whitney.lean). Follow that import in reverse to see the surrounding argument.

[ListCochains/AcyclicHomotopy](AcyclicHomotopy.lean) → [CompactSupportClasses/Whitney](../../../SolubleLayers/AutomorphicForms/CompactSupportClasses/Whitney.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `prism_zero`

In this directory, [ListCochains.PrismHomotopy](PrismHomotopy.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : I \to I )$

- $( s : \mathsf{List} \thinspace I )$

The conclusion is

$$
\mathsf{prism} \thinspace f \thinspace ( 0 : \mathsf{List} \thinspace I \to A ) \thinspace s = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prism_zero
    (f : I → I)
    (s : List I) :
    prism f (0 : List I → A) s = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussThetaCocycle"]
    m1["PrismHomotopy"]
    m2["CochainPairing"]
    m3["LabelPairing"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[KroneckerCocycle.GaussThetaCocycle](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/GaussThetaCocycle.lean) · [ListCochains.PrismHomotopy](PrismHomotopy.lean) · [CyclesOfLists.CochainPairing](../../Topology/CyclesOfLists/CochainPairing.lean) · [CyclesOfLists.LabelPairing](../../Topology/CyclesOfLists/LabelPairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrismOperator.lean](PrismOperator.lean) | [<code>dl</code>](PrismOperator.lean#L7) | [<code>listCoboundary_ofFn</code>](PrismOperator.lean#L67) | <code>Mathlib</code> |
| [PrismHomotopy.lean](PrismHomotopy.lean) | [<code>prism</code>](PrismHomotopy.lean#L63) | [<code>prism_hom</code>](PrismHomotopy.lean#L131) | [KroneckerCocycle/GaussThetaCocycle](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/GaussThetaCocycle.lean) |
| [AcyclicHomotopy.lean](AcyclicHomotopy.lean) | [<code>E</code>](AcyclicHomotopy.lean#L59) | [<code>ArtinGalois.WhitneyFormsOnLists.htpyAlg_holds</code>](AcyclicHomotopy.lean#L291) | [DeRhamDuality/WhitneyForms](../../Statements/DeRhamDuality/WhitneyForms.lean) |
| [PrismIdentity.lean](PrismIdentity.lean) | — | [<code>ArtinGalois.GaussianPrismHomotopy.prism_holds</code>](PrismIdentity.lean#L53) | [LocallySymmetricSpaces/ComparisonHomotopy](../../Statements/LocallySymmetricSpaces/ComparisonHomotopy.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [DeRhamDuality/WhitneyForms](../../Statements/DeRhamDuality/WhitneyForms.lean) → [ListCochains/AcyclicHomotopy](AcyclicHomotopy.lean) |
| SolubleLayers | 1 | [KroneckerCocycle/GaussThetaCocycle](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/GaussThetaCocycle.lean) → [ListCochains/PrismHomotopy](PrismHomotopy.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 4 | [ListCochains/PrismHomotopy](PrismHomotopy.lean) → [CyclesOfLists/CochainPairing](../../Topology/CyclesOfLists/CochainPairing.lean) |
| Analysis | 1 | [ListCochains/PrismIdentity](PrismIdentity.lean) → [RelativeWhitneyForms/CochainHomotopy](../../Analysis/RelativeWhitneyForms/CochainHomotopy.lean) |
| Assembly | 1 | [ListCochains/PrismIdentity](PrismIdentity.lean) → [LocallySymmetricSpaces/ComparisonHomotopy](../../Assembly/LocallySymmetricSpaces/ComparisonHomotopy.lean) |
| SolubleLayers | 1 | [ListCochains/AcyclicHomotopy](AcyclicHomotopy.lean) → [CompactSupportClasses/Whitney](../../../SolubleLayers/AutomorphicForms/CompactSupportClasses/Whitney.lean) |
