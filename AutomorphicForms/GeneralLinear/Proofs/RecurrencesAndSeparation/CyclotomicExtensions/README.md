# Cyclotomic Extensions

[Project guide](../../../../../README.md) · [Up to RecurrencesAndSeparation](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RecurrencesAndSeparation.CyclotomicExtensions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 504 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [CompositumSpan](CompositumSpan.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicExtensions/CompositumSpan](CompositumSpan.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rk`

In this directory, [CyclotomicExtensions.StepsAfterAdjoining](StepsAfterAdjoining.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace k \thinspace L ]$

- $( \mathsf{hs} : \mathsf{Submodule} . \mathsf{span} \thinspace k^{\prime} \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace ( \mathsf{algebraMap} \thinspace L \thinspace L^{\prime} ) ) = \top )$

Here $\mathbf{N1}$ denotes `FiniteDimensional`.

The conclusion is

$$
\mathsf{Module} . \mathsf{finrank} \thinspace k^{\prime} \thinspace L^{\prime} \le \mathsf{Module} . \mathsf{finrank} \thinspace k \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rk
    [FiniteDimensional k L]
    (hs : Submodule.span k' (Set.range (algebraMap L L')) = ⊤) :
    Module.finrank k' L' ≤ Module.finrank k L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlacesInTowers"]
    m1["StepsAfterAdjoining"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["Steps"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RecurrencesAndSeparation.PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) · [CyclotomicExtensions.StepsAfterAdjoining](StepsAfterAdjoining.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [FieldTowers.Steps](../FieldTowers/Steps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompositumSpan.lean](CompositumSpan.lean) | — | [<code>main</code>](CompositumSpan.lean#L30) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L8) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>pow_one_of</code>](RootsOfUnity.lean#L97) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [StepsAfterAdjoining.lean](StepsAfterAdjoining.lean) | — | [<code>main</code>](StepsAfterAdjoining.lean#L75) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [UnramifiedPrimes.lean](UnramifiedPrimes.lean) | — | [<code>main</code>](UnramifiedPrimes.lean#L55) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [ResidueDegrees.lean](ResidueDegrees.lean) | — | [<code>big_q</code>](ResidueDegrees.lean#L84) | [RootsOfUnity](RootsOfUnity.lean) |
| [Places.lean](Places.lean) | — | [<code>main</code>](Places.lean#L9) | [ResidueDegrees](ResidueDegrees.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RecurrencesAndSeparation | 5 | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) → [CyclotomicExtensions/CompositumSpan](CompositumSpan.lean) |
| InducedSystems | 1 | [InducedSystems/RootsOfUnityInertia](../../../InducedSystems/RootsOfUnityInertia.lean) → [CyclotomicExtensions/UnramifiedPrimes](UnramifiedPrimes.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [CyclotomicExtensions/CompositumSpan](CompositumSpan.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
