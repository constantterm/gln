# Refinement

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.Refinement</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 382 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 31 theorem.

## Reading path

One exit from this directory is [Galois](Galois.lean), imported by [PatchedComplexes/TangentVariation/Main](../../../PatchedComplexes/TangentVariation/Main.lean). Follow that import in reverse to see the surrounding argument.

[Refinement/Galois](Galois.lean) → [TangentVariation/Main](../../../PatchedComplexes/TangentVariation/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lifts`

In this directory, [Refinement.Galois](Galois.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : S \le T )$

- $( \mathsf{hT} : T . \mathsf{Full} )$

- $( \mathsf{mem} : a \in S . U_{0} )$

The conclusion is

$$
\exists a^{\prime} : T . H , \mathsf{Lifts} \thinspace a \thinspace a^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lifts
    (l : S ≤ T)
    (hT : T.Full)
    (mem : a ∈ S.U₀) :
    ∃ a' : T.H, Lifts a a'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VanishingOrder.Main"]
    m1["Galois"]
    m2["JointDefs"]
    m3["DiamondRationalFunction"]
    m4["TangentVariation.Main"]
    m5["SectionFive.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[VanishingOrder.Main](../../../BaseChange/VanishingOrder/Main.lean) · [Refinement.Galois](Galois.lean) · [Theorems.JointDefs](../Theorems/JointDefs.lean) · [GaloisPoints.DiamondRationalFunction](../../../GaloisPoints/DiamondRationalFunction.lean) · [TangentVariation.Main](../../../PatchedComplexes/TangentVariation/Main.lean) · [SectionFive.Main](../SectionFive/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Galois.lean](Galois.lean) | [<code>Lifts</code>](Galois.lean#L16) | [<code>exists_fraction</code>](Galois.lean#L142) | [GaloisPoints/Turn](../../../GaloisPoints/Turn.lean) |
| [Main.lean](Main.lean) | [<code>WithFamilyValues</code>](Main.lean#L87) | [<code>continues_flat</code>](Main.lean#L198) | [Continuation/WildCollision](../WildCollision.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 3 | [GaloisPoints/DiamondRationalFunction](../../../GaloisPoints/DiamondRationalFunction.lean) → [Refinement/Galois](Galois.lean) |
| Theorems | 2 | [Theorems/JointDefs](../Theorems/JointDefs.lean) → [Refinement/Galois](Galois.lean) |
| BaseChange | 1 | [VanishingOrder/Main](../../../BaseChange/VanishingOrder/Main.lean) → [Refinement/Galois](Galois.lean) |
| Gluing | 1 | [Gluing/Rings](../Gluing/Rings.lean) → [Refinement/Main](Main.lean) |
| SectionFive | 1 | [SectionFive/Main](../SectionFive/Main.lean) → [Refinement/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Collisions | 1 | [Refinement/Galois](Galois.lean) → [Collisions/Level](../Collisions/Level.lean) |
| Gluing | 1 | [Refinement/Main](Main.lean) → [Gluing/Main](../Gluing/Main.lean) |
| PatchedComplexes | 1 | [Refinement/Galois](Galois.lean) → [TangentVariation/Main](../../../PatchedComplexes/TangentVariation/Main.lean) |
| SectionFive | 1 | [Refinement/Galois](Galois.lean) → [SectionFive/Main](../SectionFive/Main.lean) |
| Theorems | 1 | [Refinement/Galois](Galois.lean) → [Theorems/Level](../Theorems/Level.lean) |
