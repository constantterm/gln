# Inert Primes

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>GaussianModel.SteinbergForms.AbelianVarieties.InertPrimes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 605 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/AbelianVarieties/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[InertPrimes/Main](Main.lean) → [AbelianVarieties/Main](../Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ofM_mem_order`

In this directory, [InertPrimes.Isogeny](Isogeny.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : M \rbrace$

The conclusion is

$$
( \mathsf{ofM} \thinspace x : D ) \in \mathsf{order} \leftrightarrow \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ofM_mem_order
    {x : M} :
    (ofM x : D) ∈ order ↔ IsIntegral ℤ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReflectionLattices"]
    m1["Isogeny"]
    m2["ConjugatingClasses"]
    m3["Main"]
    m4["FrobeniusTwist"]
    m5["Place"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[InertPrimes.ReflectionLattices](ReflectionLattices.lean) · [InertPrimes.Isogeny](Isogeny.lean) · [Points.ConjugatingClasses](../Points/ConjugatingClasses.lean) · [InertPrimes.Main](Main.lean) · [AlgebraAction.FrobeniusTwist](../AlgebraAction/FrobeniusTwist.lean) · [AlgebraAction.Place](../AlgebraAction/Place.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReflectionLattices.lean](ReflectionLattices.lean) | [<code>isLattice_prod</code>](ReflectionLattices.lean#L13) | [<code>Scalar.exists_frequently</code>](ReflectionLattices.lean#L93) | [SpecialFibre/TatePigeonhole](../SpecialFibre/TatePigeonhole.lean) |
| [Isogeny.lean](Isogeny.lean) | — | [<code>exists_scales</code>](Isogeny.lean#L102) | [ReflectionLattices](ReflectionLattices.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_inert</code>](Main.lean#L190) | [Isogeny](Isogeny.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 2 | [Points/IsogenyAction](../Points/IsogenyAction.lean) → [InertPrimes/Main](Main.lean) |
| SpecialFibre | 2 | [SpecialFibre/LatticeVolumes](../SpecialFibre/LatticeVolumes.lean) → [InertPrimes/ReflectionLattices](ReflectionLattices.lean) |
| FormalGroups | 1 | [FormalGroups/Main](../FormalGroups/Main.lean) → [InertPrimes/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraAction | 2 | [InertPrimes/Isogeny](Isogeny.lean) → [AlgebraAction/FrobeniusTwist](../AlgebraAction/FrobeniusTwist.lean) |
| Main.lean | 1 | [InertPrimes/Main](Main.lean) → [AbelianVarieties/Main](../Main.lean) |
