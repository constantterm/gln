# Tori

[Project guide](../../../../README.md) · [Up to BoundaryPoints](../README.md)

<code>ArtinConjecture.SolubleLayers.BoundaryPoints.Tori</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 116 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 structure, 1 abbrev, 1 instance, 9 theorem.

## Reading path

One exit from this directory is [PrimeConditions](PrimeConditions.lean), imported by [SolubleLayers/BoundaryPoints/Tori](../Tori.lean). Follow that import in reverse to see the surrounding argument.

[Tori/PrimeConditions](PrimeConditions.lean) → [BoundaryPoints/Tori](../Tori.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrimeConditions.lean](PrimeConditions.lean#L112) at line 112

~~~lean
theorem rich_of_thick (h : Thick K P) : Aux.Rich K {x | ∃ hx : x ∈ K, P ⟨x, hx⟩} :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeConditions.lean](PrimeConditions.lean) | [<code>Thick</code>](PrimeConditions.lean#L16) | [<code>rich_of_thick</code>](PrimeConditions.lean#L112) | [SelmerGroups/AuxiliaryPrimes](../../SelmerGroups/AuxiliaryPrimes.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 2 | [SelmerGroups/AuxiliaryPrimes](../../SelmerGroups/AuxiliaryPrimes.lean) → [Tori/PrimeConditions](PrimeConditions.lean) |
| Tame.lean | 1 | [BoundaryPoints/Tame](../Tame.lean) → [Tori/PrimeConditions](PrimeConditions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tori.lean | 1 | [Tori/PrimeConditions](PrimeConditions.lean) → [BoundaryPoints/Tori](../Tori.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
