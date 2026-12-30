# Induction

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.Induction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 445 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 4 structure, 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [ShapiroAboveP](ShapiroAboveP.lean), imported by [Families/Galois/Induction](../../Families/Galois/Induction.lean). Follow that import in reverse to see the surrounding argument.

[Induction/ShapiroAboveP](ShapiroAboveP.lean) → [Galois/Induction](../../Families/Galois/Induction.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ShapiroAboveP.lean](ShapiroAboveP.lean#L214) at line 214

~~~lean
theorem exists_model (hS : IsStable K S) (hZ : IsStable K Z) (hu : UnramOutside K L S) {z} (hz : z ∈ Z) {Δ : (κ → 𝔾 p) → A}
~~~

From [LocalBases.lean](LocalBases.lean#L86) at line 86

~~~lean
theorem exists_free [IsLocalRing R] [Nonempty ι] (hρ : ρ.Cont A) (hd : IsLocDet A ρ d) (hg : IsUnit (ρ g () () - 1))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Shapiro.lean](Shapiro.lean) | [<code>Cosets</code>](Shapiro.lean#L10) | [<code>presents</code>](Shapiro.lean#L39) | [Selmer/Shapiro](../../../SelmerGroups/Selmer/Shapiro.lean) |
| [LocalBases.lean](LocalBases.lean) | [<code>Free</code>](LocalBases.lean#L52) | [<code>exists_free</code>](LocalBases.lean#L86) | [CharacterMainConjecture/GaloisForms](../../../CharacterMainConjecture/GaloisForms.lean) |
| [ShapiroAboveP.lean](ShapiroAboveP.lean) | [<code>Sites</code>](ShapiroAboveP.lean#L15) | [<code>exists_model</code>](ShapiroAboveP.lean#L214) | [LocalBases](LocalBases.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 3 | [Selmer/Charpoly](../../../SelmerGroups/Selmer/Charpoly.lean) → [Induction/ShapiroAboveP](ShapiroAboveP.lean) |
| Plucker | 2 | [Plucker/ModelDeterminant](../Plucker/ModelDeterminant.lean) → [Induction/ShapiroAboveP](ShapiroAboveP.lean) |
| CharacterMainConjecture | 1 | [CharacterMainConjecture/GaloisForms](../../../CharacterMainConjecture/GaloisForms.lean) → [Induction/LocalBases](LocalBases.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [Induction/LocalBases](LocalBases.lean) → [ContinuationAlongCurve/HalvesAtPoint](../../../../AllFieldsProofs/RankOne/ContinuationAlongCurve/HalvesAtPoint.lean) |
| Families | 1 | [Induction/ShapiroAboveP](ShapiroAboveP.lean) → [Galois/Induction](../../Families/Galois/Induction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
