# Idempotent Summand

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.IdempotentSummand</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 571 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[IdempotentSummand/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_range_idem`

In this directory, [IdempotentSummand.IdempotentRange](IdempotentRange.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathsf{Module} . \mathsf{End} \thinspace R \thinspace M \rbrace$

- $( \mathsf{hp} : p \cdot p = p )$

- $( x : M )$

The conclusion is

$$
x \in \mathsf{LinearMap} . \mathsf{range} \thinspace p \leftrightarrow p \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_range_idem
    {p : Module.End R M}
    (hp : p * p = p)
    (x : M) :
    x ∈ LinearMap.range p ↔ p x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CohomologyProjection"]
    m1["IdempotentRange"]
    m2["CommutingIdempotents"]
    m3["IntertwinedEndomorphisms"]
    m4["IdempotentExistence"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ComplexIndependence.CohomologyProjection](../../Families/ComplexIndependence/CohomologyProjection.lean) · [IdempotentSummand.IdempotentRange](IdempotentRange.lean) · [IdempotentSummand.CommutingIdempotents](CommutingIdempotents.lean) · [ComplexIndependence.IntertwinedEndomorphisms](../../Families/ComplexIndependence/IntertwinedEndomorphisms.lean) · [IdempotentSummand.IdempotentExistence](IdempotentExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentRange.lean](IdempotentRange.lean) | — | [<code>range_one_sub</code>](IdempotentRange.lean#L101) | [ComplexIndependence/CohomologyProjection](../../Families/ComplexIndependence/CohomologyProjection.lean) |
| [CommutingIdempotents.lean](CommutingIdempotents.lean) | [<code>HomotopyQuotientFunctor₂</code>](CommutingIdempotents.lean#L79) | [<code>hR_eq_of_qR_eq</code>](CommutingIdempotents.lean#L99) | [IdempotentRange](IdempotentRange.lean) |
| [IdempotentExistence.lean](IdempotentExistence.lean) | — | [<code>exists_e</code>](IdempotentExistence.lean#L21) | [CommutingIdempotents](CommutingIdempotents.lean) |
| [ImageComplex.lean](ImageComplex.lean) | [<code>rg</code>](ImageComplex.lean#L11) | [<code>toCCHom_of</code>](ImageComplex.lean#L86) | [FiniteModel/FreeOverLocalRing](../../Families/FiniteModel/FreeOverLocalRing.lean) |
| [Main.lean](Main.lean) | [<code>lin'</code>](Main.lean#L12) | [<code>ArtinGalois.Fam.sumAlgL_holds</code>](Main.lean#L122) | [ImageComplex](ImageComplex.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [FiniteModel/FreeOverLocalRing](../../Families/FiniteModel/FreeOverLocalRing.lean) → [IdempotentSummand/ImageComplex](ImageComplex.lean) |
| Statements | 1 | [LocalModels/SummandOverLocalRing](../../Statements/LocalModels/SummandOverLocalRing.lean) → [IdempotentSummand/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [IdempotentSummand/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
