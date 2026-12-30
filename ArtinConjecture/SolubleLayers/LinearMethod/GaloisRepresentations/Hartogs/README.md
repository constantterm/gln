# Hartogs

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.Hartogs</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 507 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 5 structure, 33 theorem.

## Reading path

One exit from this directory is [LargeModuli](LargeModuli.lean), imported by [GaloisRepresentations/Divisibility/DeepDisc](../Divisibility/DeepDisc.lean). Follow that import in reverse to see the surrounding argument.

[Hartogs/LargeModuli](LargeModuli.lean) → [Divisibility/DeepDisc](../Divisibility/DeepDisc.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_marked`

In this directory, [Hartogs.LargeModuli](LargeModuli.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : w . \mathsf{IsDeep} \thinspace D . K )$

The conclusion is

$$
\exists q : \mathsf{Marked} \thinspace p , q . w = w \land q . \mathsf{IsDeep} \thinspace D . K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_marked
    (h : w.IsDeep D.K) :
    ∃ q : Marked p, q.w = w ∧ q.IsDeep D.K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AuxiliarySets"]
    m1["LargeModuli"]
    m2["ArcExistence"]
    m3["KuriharaFormsDefs"]
    m4["DepthOnePrimes"]
    m5["DeepDisc"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Hartogs.AuxiliarySets](AuxiliarySets.lean) · [Hartogs.LargeModuli](LargeModuli.lean) · [FixedPrimes.ArcExistence](../../FixedPrimes/ArcExistence.lean) · [Systems.KuriharaFormsDefs](../Systems/KuriharaFormsDefs.lean) · [Hartogs.DepthOnePrimes](DepthOnePrimes.lean) · [Divisibility.DeepDisc](../Divisibility/DeepDisc.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutativeAlgebra.lean](CommutativeAlgebra.lean) | [<code>Shallow</code>](CommutativeAlgebra.lean#L7) | [<code>reg_of_chars</code>](CommutativeAlgebra.lean#L57) | [Measures/HeightTwo](../../../Algebra/Measures/HeightTwo.lean) |
| [AuxiliarySets.lean](AuxiliarySets.lean) | [<code>Spare</code>](AuxiliarySets.lean#L10) | [<code>exists_spare</code>](AuxiliarySets.lean#L66) | [FixedPrimes/ArcCharacters](../../FixedPrimes/ArcCharacters.lean) |
| [LargeModuli.lean](LargeModuli.lean) | [<code>Roomy</code>](LargeModuli.lean#L12) | [<code>exists_roomy</code>](LargeModuli.lean#L149) | [AuxiliarySets](AuxiliarySets.lean) |
| [DepthOnePrimes.lean](DepthOnePrimes.lean) | [<code>Ample</code>](DepthOnePrimes.lean#L13) | [<code>exists_stalk</code>](DepthOnePrimes.lean#L145) | [LargeModuli](LargeModuli.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [CohenMacaulay/FlatColonIdeals](../../../Algebra/CohenMacaulay/FlatColonIdeals.lean) → [Hartogs/CommutativeAlgebra](CommutativeAlgebra.lean) |
| FixedPrimes | 2 | [FixedPrimes/ArcExistence](../../FixedPrimes/ArcExistence.lean) → [Hartogs/LargeModuli](LargeModuli.lean) |
| Bundles | 1 | [Bundles/AnticyclotomicTori](../../Bundles/AnticyclotomicTori.lean) → [Hartogs/LargeModuli](LargeModuli.lean) |
| Points | 1 | [Points/WideTori](../Points/WideTori.lean) → [Hartogs/DepthOnePrimes](DepthOnePrimes.lean) |
| Systems | 1 | [Systems/KuriharaFormsDefs](../Systems/KuriharaFormsDefs.lean) → [Hartogs/LargeModuli](LargeModuli.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Divisibility | 2 | [Hartogs/LargeModuli](LargeModuli.lean) → [Divisibility/DeepDisc](../Divisibility/DeepDisc.lean) |
| Multivectors | 1 | [Hartogs/AuxiliarySets](AuxiliarySets.lean) → [Germ/LevelLowering](../../Multivectors/Germ/LevelLowering.lean) |
