# Reciprocity

[Project guide](../../../../../README.md) · [Up to KroneckerCocycle](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.Reciprocity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,151 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 103 theorem.

## Reading path

One exit from this directory is [Idele](Idele.lean), imported by [ZetaOperator/EllipticFunctions/Conjugates](../../../LinearMethod/ZetaOperator/EllipticFunctions/Conjugates.lean). Follow that import in reverse to see the surrounding argument.

[Reciprocity/Idele](Idele.lean) → [EllipticFunctions/Conjugates](../../../LinearMethod/ZetaOperator/EllipticFunctions/Conjugates.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Rel.tors_iff`

In this directory, [Reciprocity.Lattice](Lattice.lean#L195) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathsf{Rel} \thinspace s \thinspace L \thinspace z \thinspace ( \mathsf{vs} \thinspace s \thinspace v ) )$

- $( h : \mathsf{IsPol} \thinspace L \thinspace H )$

The conclusion is

$$
z \in \mathsf{tors} \thinspace L \leftrightarrow v \in \mathsf{tors} \thinspace ( \mathsf{lat} \thinspace L \thinspace s )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Rel.tors_iff
    (r : Rel s L z (vs s v))
    (h : IsPol L H) :
    z ∈ tors L ↔ v ∈ tors (lat L s)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExponentialMap"]
    m1["Lattice"]
    m2["ConjugateThetaValues"]
    m3["ConjugateTorus"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Reciprocity.ExponentialMap](ExponentialMap.lean) · [Reciprocity.Lattice](Lattice.lean) · [Reciprocity.ConjugateThetaValues](ConjugateThetaValues.lean) · [Reciprocity.ConjugateTorus](ConjugateTorus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateTaylorSeries.lean](ConjugateTaylorSeries.lean) | [<code>Nice</code>](ConjugateTaylorSeries.lean#L219) | [<code>Nice.conjugateSeries_symm_conjugateFunction</code>](ConjugateTaylorSeries.lean#L260) | <code>Mathlib</code> |
| [AppellHumbert.lean](AppellHumbert.lean) | — | [<code>appell</code>](AppellHumbert.lean#L75) | [KroneckerCocycle/ThetaFunctionsDefs](../ThetaFunctionsDefs.lean) |
| [Idele.lean](Idele.lean) | [<code>IntegralFiniteAdeles₂</code>](Idele.lean#L9) | [<code>exists_idele</code>](Idele.lean#L76) | [KroneckerCocycle/Adele](../Adele.lean) |
| [ExponentialMap.lean](ExponentialMap.lean) | [<code>IsVeryAmpleNormallyGenerated</code>](ExponentialMap.lean#L31) | [<code>exists_rel</code>](ExponentialMap.lean#L178) | [ConjugateTaylorSeries](ConjugateTaylorSeries.lean) |
| [Lattice.lean](Lattice.lean) | [<code>Lim</code>](Lattice.lean#L9) | [<code>isLat</code>](Lattice.lean#L198) | [ExponentialMap](ExponentialMap.lean) |
| [ConjugateThetaValues.lean](ConjugateThetaValues.lean) | — | [<code>exists_conj</code>](ConjugateThetaValues.lean#L86) | [Lattice](Lattice.lean) |
| [ConjugateTorus.lean](ConjugateTorus.lean) | [<code>Link</code>](ConjugateTorus.lean#L9) | [<code>Link.conj</code>](ConjugateTorus.lean#L131) | [ConjugateThetaValues](ConjugateThetaValues.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adele.lean | 1 | [KroneckerCocycle/Adele](../Adele.lean) → [Reciprocity/Idele](Idele.lean) |
| Basic.lean | 1 | [KroneckerCocycle/Basic](../Basic.lean) → [Reciprocity/ExponentialMap](ExponentialMap.lean) |
| PolarisedTorus | 1 | [PolarisedTorus/ThetaNullstellensatz](../PolarisedTorus/ThetaNullstellensatz.lean) → [Reciprocity/ExponentialMap](ExponentialMap.lean) |
| PolarisedTorus.lean | 1 | [KroneckerCocycle/PolarisedTorus](../PolarisedTorus.lean) → [Reciprocity/ExponentialMap](ExponentialMap.lean) |
| ThetaFunctions | 1 | [ThetaFunctions/FiniteDimension](../ThetaFunctions/FiniteDimension.lean) → [Reciprocity/ConjugateThetaValues](ConjugateThetaValues.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [Reciprocity/Idele](Idele.lean) → [EllipticFunctions/Conjugates](../../../LinearMethod/ZetaOperator/EllipticFunctions/Conjugates.lean) |
| Reciprocity.lean | 1 | [Reciprocity/ConjugateTorus](ConjugateTorus.lean) → [KroneckerCocycle/Reciprocity](../Reciprocity.lean) |
