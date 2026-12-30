# Transport

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.Transport</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 913 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 62 theorem.

## Reading path

One exit from this directory is [ValuationSubrings](ValuationSubrings.lean), imported by [Curves/FunctionsOfBoundedDegree/DegreeZeroDivisors](../../Curves/FunctionsOfBoundedDegree/DegreeZeroDivisors.lean). Follow that import in reverse to see the surrounding argument.

[Transport/ValuationSubrings](ValuationSubrings.lean) → [FunctionsOfBoundedDegree/DegreeZeroDivisors](../../Curves/FunctionsOfBoundedDegree/DegreeZeroDivisors.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuationSubringMap_spec`

In this directory, [Transport.ValuationSubrings](ValuationSubrings.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathbf{N1} \thinspace K )$

- $( x : K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`, $\mathbf{N2}$ denotes `valuationSubringMap`.

The conclusion is

$$
x \in W \leftrightarrow \varphi \thinspace x \in \mathbf{N2} \thinspace \varphi \thinspace W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuationSubringMap_spec
    (W : ValuationSubring K)
    (x : K) :
    x ∈ W ↔ φ x ∈ valuationSubringMap φ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuationSubrings"]
    m1["Towers"]
    m2["DegreeZeroDivisors"]
    m3["PullbackPlace"]
    m4["PlacesOverPoints"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[Transport.ValuationSubrings](ValuationSubrings.lean) · [Transport.Towers](Towers.lean) · [FunctionsOfBoundedDegree.DegreeZeroDivisors](../../Curves/FunctionsOfBoundedDegree/DegreeZeroDivisors.lean) · [FunctionsOfBoundedDegree.PullbackPlace](../../Curves/FunctionsOfBoundedDegree/PullbackPlace.lean) · [GenusZeroMaximalIdeal.PlacesOverPoints](../GenusZeroMaximalIdeal/PlacesOverPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationSubrings.lean](ValuationSubrings.lean) | [<code>valuationSubringMap</code>](ValuationSubrings.lean#L11) | [<code>valuationSubring_eq_top_iff_of_mem_iff</code>](ValuationSubrings.lean#L37) | <code>Mathlib</code> |
| [Automorphisms.lean](Automorphisms.lean) | [<code>Compat</code>](Automorphisms.lean#L12) | [<code>frattiniSeries_map_of_homeomorphic_equiv</code>](Automorphisms.lean#L110) | [FrattiniSeries/Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean) |
| [Statement.lean](Statement.lean) | [<code>TransportAlongIsomorphisms</code>](Statement.lean#L12) | — | [FrattiniSeries/Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean) |
| [Ranks.lean](Ranks.lean) | [<code>fixIso</code>](Ranks.lean#L23) | [<code>rk_eq</code>](Ranks.lean#L52) | [Automorphisms](Automorphisms.lean) |
| [Towers.lean](Towers.lean) | [<code>PlacesCorrespond</code>](Towers.lean#L17) | [<code>unramifiedTower_transport_eq</code>](Towers.lean#L102) | [Automorphisms](Automorphisms.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>tT</code>](Lemmas.lean#L16) | [<code>comap_iff</code>](Lemmas.lean#L84) | [Towers](Towers.lean) |
| [CanonicalGenerators.lean](CanonicalGenerators.lean) | [<code>placePullback</code>](CanonicalGenerators.lean#L26) | [<code>isCanonicalGeneratorAtLevel_conjAutMulEquiv</code>](CanonicalGenerators.lean#L38) | [Lemmas](Lemmas.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>res_match</code>](Restriction.lean#L67) | [Lemmas](Lemmas.lean) |
| [Quotients.lean](Quotients.lean) | [<code>eQ</code>](Quotients.lean#L63) | [<code>q_key</code>](Quotients.lean#L185) | [Restriction](Restriction.lean) |
| [Main.lean](Main.lean) | — | [<code>transportAlongIsomorphisms_holds</code>](Main.lean#L13) | [Quotients](Quotients.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 4 | [FrattiniSeries/Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean) → [Transport/Automorphisms](Automorphisms.lean) |
| BackAndForth | 1 | [BackAndForth/PicardTorsion](../BackAndForth/PicardTorsion.lean) → [Transport/Ranks](Ranks.lean) |
| GenericTower | 1 | [GenericTower/Basic](../GenericTower/Basic.lean) → [Transport/Towers](Towers.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CanonicalGenerators | 2 | [Transport/Lemmas](Lemmas.lean) → [CanonicalGenerators/UniqueRoot](../CanonicalGenerators/UniqueRoot.lean) |
| FieldTheory | 2 | [Transport/Automorphisms](Automorphisms.lean) → [CountableModels/LayerCorrespondence](../../FieldTheory/CountableModels/LayerCorrespondence.lean) |
| Assembly | 1 | [Transport/Main](Main.lean) → [FiniteClasses/LimitsAndFiniteness](../../Assembly/FiniteClasses/LimitsAndFiniteness.lean) |
| CanonicalInertiaGenerators | 1 | [Transport/CanonicalGenerators](CanonicalGenerators.lean) → [CanonicalInertiaGenerators/TowerTransport](../CanonicalInertiaGenerators/TowerTransport.lean) |
| CoverOfLine | 1 | [Transport/Automorphisms](Automorphisms.lean) → [CoverOfLine/GaloisIsomorphism](../CoverOfLine/GaloisIsomorphism.lean) |
