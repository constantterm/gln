# Division

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.Division</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 893 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 instance, 118 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ExplicitReciprocity/Fractions/Zeros](../Fractions/Zeros.lean). Follow that import in reverse to see the surrounding argument.

[Division/Main](Main.lean) → [Fractions/Zeros](../Fractions/Zeros.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L45) at line 45

~~~lean
theorem IsRes.prod {E : Disc p κ Y} {f' : κ → Y → ℂ_[p]} {g' : Y → ℂ_[p]} {β : M p κ} (h : D.IsRes f g α)
~~~

From [Wiebe.lean](Wiebe.lean#L121) at line 121

~~~lean
theorem res_unique {Q f : ι → S} {A A' : Matrix ι ι S} {g h h' : S} (hA : A.mulVec f = h • Q) (hA' : A'.mulVec f = h' • Q)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Wiebe.lean](Wiebe.lean) | [<code>ann</code>](Wiebe.lean#L85) | [<code>res_unique</code>](Wiebe.lean#L121) | <code>Mathlib</code> |
| [Remainder.lean](Remainder.lean) | [<code>Grows</code>](Remainder.lean#L56) | [<code>exists_rem_int</code>](Remainder.lean#L186) | [Symbols/TransformationLaw](../Symbols/TransformationLaw.lean) |
| [GeometricDecay.lean](GeometricDecay.lean) | [<code>Dec</code>](GeometricDecay.lean#L22) | [<code>exists_lift</code>](GeometricDecay.lean#L186) | [Remainder](Remainder.lean) |
| [LocalDuality.lean](LocalDuality.lean) | — | [<code>isometry</code>](LocalDuality.lean#L105) | [GeometricDecay](GeometricDecay.lean) |
| [Residue.lean](Residue.lean) | [<code>Cut</code>](Residue.lean#L28) | [<code>res_prod</code>](Residue.lean#L159) | [GeometricDecay](GeometricDecay.lean) |
| [Main.lean](Main.lean) | — | [<code>IsRes.prod</code>](Main.lean#L45) | [Residue](Residue.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Symbols | 1 | [Symbols/TransformationLaw](../Symbols/TransformationLaw.lean) → [Division/Remainder](Remainder.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Residues | 2 | [Division/GeometricDecay](GeometricDecay.lean) → [Residues/Torus](../Residues/Torus.lean) |
| ZetaCocycles | 2 | [Division/Main](Main.lean) → [ResidueDiscCovers/PairingLocal](../../../ZetaCocycles/KroneckerCocycle/ResidueDiscCovers/PairingLocal.lean) |
| Fractions | 1 | [Division/Main](Main.lean) → [Fractions/Zeros](../Fractions/Zeros.lean) |
| LinearMethod | 1 | [Division/Remainder](Remainder.lean) → [BoundaryVectors/Cofactor](../../../LinearMethod/BoundaryVectors/Cofactor.lean) |
| MultiplicativeGroup | 1 | [Division/Main](Main.lean) → [MultiplicativeGroup/Generator](../MultiplicativeGroup/Generator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
