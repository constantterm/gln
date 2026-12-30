# Fermat Fibre

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.FermatFibre</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,677 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 2 abbrev, 76 theorem, 23 lemma.

## Reading path

One exit from this directory is [StickelbergerWeight](StickelbergerWeight.lean), imported by [GaloisRepresentations/ResiduallyIrreducible/StableLines](../ResiduallyIrreducible/StableLines.lean). Follow that import in reverse to see the surrounding argument.

[FermatFibre/StickelbergerWeight](StickelbergerWeight.lean) → [ResiduallyIrreducible/StableLines](../ResiduallyIrreducible/StableLines.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StickelbergerWeight.lean](StickelbergerWeight.lean#L353) at line 353

~~~lean
theorem deRham_twist_cyclotomic_pow {n : ℕ} {k : Fld} {P : Ideal Zb} {R : Rep n (Ol l)} {M} (e : ℕ) (d : PadicHodge.deRhamWithHodgeTateWeights n l k P R M) :
~~~

From [Automorphy.lean](Automorphy.lean#L521) at line 521

~~~lean
theorem seedOf : InitialAutomorphyReduction := fun stk C cc N l _ j J F ι pr h1 hl =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticExtension.lean](QuadraticExtension.lean) | [<code>CMExtensionUnramifiedAway</code>](QuadraticExtension.lean#L12) | [<code>same_iff</code>](QuadraticExtension.lean#L151) | [PotentialAutomorphy/DicksonUnipotent](../PotentialAutomorphy/DicksonUnipotent.lean) |
| [StickelbergerWeight.lean](StickelbergerWeight.lean) | [<code>wb</code>](StickelbergerWeight.lean#L13) | [<code>deRham_twist_cyclotomic_pow</code>](StickelbergerWeight.lean#L353) | [PotentialAutomorphy/DicksonUnipotent](../PotentialAutomorphy/DicksonUnipotent.lean) |
| [Weights.lean](Weights.lean) | [<code>sg</code>](Weights.lean#L52) | [<code>wt0</code>](Weights.lean#L303) | [StickelbergerWeight](StickelbergerWeight.lean) |
| [InducedForm.lean](InducedForm.lean) | [<code>DihedralDatumUnramifiedAway</code>](InducedForm.lean#L16) | [<code>seed_o</code>](InducedForm.lean#L180) | [QuadraticExtension](QuadraticExtension.lean) |
| [Induction.lean](Induction.lean) | — | [<code>off_N</code>](Induction.lean#L93) | [InducedForm](InducedForm.lean) |
| [Automorphy.lean](Automorphy.lean) | — | [<code>seedOf</code>](Automorphy.lean#L521) | [Induction](Induction.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 3 | [GaloisImage/Defs](../../EllipticCurves/GaloisImage/Defs.lean) → [FermatFibre/Automorphy](Automorphy.lean) |
| AutomorphicForms | 2 | [DworkAutomorphy/GrothendieckQuasiUnipotence](../../AutomorphicForms/DworkAutomorphy/GrothendieckQuasiUnipotence.lean) → [FermatFibre/StickelbergerWeight](StickelbergerWeight.lean) |
| FontaineMazurCompatibleSystems | 2 | [FontaineMazurCompatibleSystems/CharacterExistence](../FontaineMazurCompatibleSystems/CharacterExistence.lean) → [FermatFibre/Automorphy](Automorphy.lean) |
| PadicHodgeTheory | 2 | [FontaineLaffaille/CrystallineLattices](../../PadicHodgeTheory/FontaineLaffaille/CrystallineLattices.lean) → [FermatFibre/Weights](Weights.lean) |
| PotentialAutomorphy | 2 | [PotentialAutomorphy/DicksonUnipotent](../PotentialAutomorphy/DicksonUnipotent.lean) → [FermatFibre/StickelbergerWeight](StickelbergerWeight.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialAutomorphy | 1 | [FermatFibre/Automorphy](Automorphy.lean) → [PotentialAutomorphy/Main](../PotentialAutomorphy/Main.lean) |
| ResiduallyIrreducible | 1 | [FermatFibre/StickelbergerWeight](StickelbergerWeight.lean) → [ResiduallyIrreducible/StableLines](../ResiduallyIrreducible/StableLines.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
