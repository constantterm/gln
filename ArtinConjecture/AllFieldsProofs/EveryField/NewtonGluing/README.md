# Newton Gluing

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.NewtonGluing</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 640 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 67 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [EveryField/NewtonLemma/Gluing](../NewtonLemma/Gluing.lean). Follow that import in reverse to see the surrounding argument.

[NewtonGluing/Lemmas](Lemmas.lean) → [NewtonLemma/Gluing](../NewtonLemma/Gluing.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res1_iff`

In this directory, [NewtonGluing.Lemmas](Lemmas.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsLocalRing} \thinspace R ]$

- $( M : \mathsf{Mat} \thinspace n \thinspace R )$

Here $\mathbf{N1}$ denotes `IsResiduallyTrivial`, $\mathbf{N2}$ denotes `MatrixCongruent`.

The conclusion is

$$
\mathbf{N1} \thinspace M \leftrightarrow \mathbf{N2} \thinspace ( \mathsf{maximalIdeal} \thinspace R ) \thinspace M \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res1_iff
    [IsLocalRing R]
    (M : Mat n R) :
    IsResiduallyTrivial M ↔ MatrixCongruent (maximalIdeal R) M 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DomainFamilies"]
    m1["Lemmas"]
    m2["LargeLevels"]
    m3["Defs"]
    m4["Gluing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) · [NewtonGluing.Lemmas](Lemmas.lean) · [GaloisPoints.LargeLevels](../../../AllFields/GaloisPoints/LargeLevels.lean) · [NewtonLemma.Defs](../NewtonLemma/Defs.lean) · [NewtonLemma.Gluing](../NewtonLemma/Gluing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>PrimeVariablePowerIdeal</code>](Lemmas.lean#L245) | [<code>congruenceCoefficients_spec</code>](Lemmas.lean#L626) | [NewtonLemma/GluingDefs](../NewtonLemma/GluingDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [NewtonGluing/Lemmas](Lemmas.lean) |
| NewtonLemma | 2 | [NewtonLemma/Defs](../NewtonLemma/Defs.lean) → [NewtonGluing/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NewtonLemma | 1 | [NewtonGluing/Lemmas](Lemmas.lean) → [NewtonLemma/Gluing](../NewtonLemma/Gluing.lean) |
