# Places

[Project guide](../../../../README.md) · [Up to InertiaAndFrobenius](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InertiaAndFrobenius.Places</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 339 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 22 theorem.

## Reading path

One exit from this directory is [IntegralAtPlace](IntegralAtPlace.lean), imported by [Part05/Lemmas/Part21](../../../ProPGrothendieckConjecture/Reductions/Part05/Lemmas/Part21.lean). Follow that import in reverse to see the surrounding argument.

[Places/IntegralAtPlace](IntegralAtPlace.lean) → [Lemmas/Part21](../../../ProPGrothendieckConjecture/Reductions/Part05/Lemmas/Part21.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `placeRestrictsToPrime_holds`

In this directory, [Places.PrimeOfEmbedding](PrimeOfEmbedding.lean#L56) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `PlaceRestrictsToPrime`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem placeRestrictsToPrime_holds :
    PlaceRestrictsToPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places.Statement"]
    m1["PrimeOfEmbedding"]
    m2["IntegralAtPlace"]
    m3["Part21"]
    m4["AbsoluteGalois<br/>Group.Statement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Places.Statement](Statement.lean) · [Places.PrimeOfEmbedding](PrimeOfEmbedding.lean) · [Places.IntegralAtPlace](IntegralAtPlace.lean) · [Lemmas.Part21](../../../ProPGrothendieckConjecture/Reductions/Part05/Lemmas/Part21.lean) · [AbsoluteGaloisGroup.Statement](../AbsoluteGaloisGroup/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>actsAsResiduePow</code>](Statement.lean#L6) | — | <code>Mathlib</code> |
| [GaloisAction.lean](GaloisAction.lean) | — | [<code>exists_galois_lift_residue_aut</code>](GaloisAction.lean#L52) | <code>Mathlib</code> |
| [PrimeOfEmbedding.lean](PrimeOfEmbedding.lean) | [<code>primeOfEmbedding₂</code>](PrimeOfEmbedding.lean#L17) | [<code>placeRestrictsToPrime_holds</code>](PrimeOfEmbedding.lean#L56) | [Statement](Statement.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>exists_residue_ringEquiv_of_stabilizes</code>](Frobenius.lean#L28) | [GaloisAction](GaloisAction.lean) |
| [IntegralAtPlace.lean](IntegralAtPlace.lean) | — | [<code>place_place</code>](IntegralAtPlace.lean#L67) | [PrimeOfEmbedding](PrimeOfEmbedding.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | — | [<code>frobeniusPowerExtends_holds</code>](FrobeniusLift.lean#L48) | [IntegralAtPlace](IntegralAtPlace.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGaloisGroup | 2 | [Places/Statement](Statement.lean) → [AbsoluteGaloisGroup/Statement](../AbsoluteGaloisGroup/Statement.lean) |
| Cyclotomic | 1 | [Places/FrobeniusLift](FrobeniusLift.lean) → [Cyclotomic/InertiaAtPrime](../Cyclotomic/InertiaAtPrime.lean) |
| ProPGrothendieckConjecture | 1 | [Places/IntegralAtPlace](IntegralAtPlace.lean) → [Lemmas/Part21](../../../ProPGrothendieckConjecture/Reductions/Part05/Lemmas/Part21.lean) |
