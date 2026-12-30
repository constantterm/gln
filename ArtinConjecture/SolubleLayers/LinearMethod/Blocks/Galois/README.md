# Galois

[Project guide](../../../../../README.md) · [Up to Blocks](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Blocks.Galois</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 410 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 46 theorem.

## Reading path

One exit from this directory is [ConstantCochains](ConstantCochains.lean), imported by [LinearMethod/Blocks/Galois](../Galois.lean). Follow that import in reverse to see the surrounding argument.

[Galois/ConstantCochains](ConstantCochains.lean) → [Blocks/Galois](../Galois.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConstantCochains.lean](ConstantCochains.lean#L191) at line 191

~~~lean
theorem main (h : ∀ w, r (weilToGalois w) = ρ w) {c : weil K → n → Per p R} (hc : Continuous c)
~~~

From [FrobeniusSurjective.lean](FrobeniusSurjective.lean#L209) at line 209

~~~lean
theorem exists_solve (hΦ : 0 < deg Φ.1) (b : n → Per p R) : ∃ x v, b - (tw ρ Φ x - x) = cst p v :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusSurjective.lean](FrobeniusSurjective.lean) | [<code>ν</code>](FrobeniusSurjective.lean#L25) | [<code>exists_solve</code>](FrobeniusSurjective.lean#L209) | [Blocks/WeilReciprocity](../WeilReciprocity.lean) |
| [ConstantCochains.lean](ConstantCochains.lean) | — | [<code>main</code>](ConstantCochains.lean#L191) | [FrobeniusSurjective](FrobeniusSurjective.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnnulusCoordinates.lean | 1 | [Blocks/AnnulusCoordinates](../AnnulusCoordinates.lean) → [Galois/FrobeniusSurjective](FrobeniusSurjective.lean) |
| AnnulusSheaf.lean | 1 | [Blocks/AnnulusSheaf](../AnnulusSheaf.lean) → [Galois/FrobeniusSurjective](FrobeniusSurjective.lean) |
| Basic.lean | 1 | [Blocks/Basic](../Basic.lean) → [Galois/FrobeniusSurjective](FrobeniusSurjective.lean) |
| WeilReciprocity.lean | 1 | [Blocks/WeilReciprocity](../WeilReciprocity.lean) → [Galois/FrobeniusSurjective](FrobeniusSurjective.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois.lean | 1 | [Galois/ConstantCochains](ConstantCochains.lean) → [Blocks/Galois](../Galois.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
