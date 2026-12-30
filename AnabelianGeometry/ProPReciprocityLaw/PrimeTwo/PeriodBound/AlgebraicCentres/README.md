# Algebraic Centres

[Project guide](../../../../../README.md) · [Up to PeriodBound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.PeriodBound.AlgebraicCentres</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 254 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 12 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [PrimeTwo/PeriodBound/SmallDiscFromDyadicFamilies](../SmallDiscFromDyadicFamilies.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicCentres/Existence](Existence.lean) → [PeriodBound/SmallDiscFromDyadicFamilies](../SmallDiscFromDyadicFamilies.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_bounded_congr`

In this directory, [AlgebraicCentres.TaylorSums](TaylorSums.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : \Phi . \mathsf{Fam} \thinspace l )$

- $( \mathsf{hw} : w \in \Phi . T )$

- $( h : F \in \mathsf{bounded} \thinspace \mathsf{io} \thinspace \Phi \thinspace w \thinspace \rho )$

- $( e : \forall v \in \Phi . T , F \thinspace v = G \thinspace v )$

The conclusion is

$$
G \in \mathsf{bounded} \thinspace \mathsf{io} \thinspace \Phi \thinspace w \thinspace \rho
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_bounded_congr
    (hF : Φ.Fam l)
    (hw : w ∈ Φ.T)
    (h : F ∈ bounded io Φ w ρ)
    (e : ∀ v ∈ Φ.T, F v = G v) :
    G ∈ bounded io Φ w ρ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Path"]
    m1["TaylorSums"]
    m2["Existence"]
    m3["Centre"]
    m4["SmallDiscFrom<br/>DyadicFamilies"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Centre.Path](../../../Family/Varieties/Centre/Path.lean) · [AlgebraicCentres.TaylorSums](TaylorSums.lean) · [AlgebraicCentres.Existence](Existence.lean) · [Varieties.Centre](../../../Family/Varieties/Centre.lean) · [PeriodBound.SmallDiscFromDyadicFamilies](../SmallDiscFromDyadicFamilies.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorSums.lean](TaylorSums.lean) | [<code>rescaled</code>](TaylorSums.lean#L13) | [<code>sumMatrix_deRham</code>](TaylorSums.lean#L132) | [Centre/Path](../../../Family/Varieties/Centre/Path.lean) |
| [Existence.lean](Existence.lean) | [<code>specialisingLatticeMaps</code>](Existence.lean#L26) | [<code>centresExist_of</code>](Existence.lean#L58) | [TaylorSums](TaylorSums.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 2 | [Varieties/Specialise](../../../Family/Varieties/Specialise.lean) → [AlgebraicCentres/Existence](Existence.lean) |
| ChartStatements.lean | 1 | [PeriodBound/ChartStatements](../ChartStatements.lean) → [AlgebraicCentres/Existence](Existence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallDiscFromDyadicFamilies.lean | 1 | [AlgebraicCentres/Existence](Existence.lean) → [PeriodBound/SmallDiscFromDyadicFamilies](../SmallDiscFromDyadicFamilies.lean) |
