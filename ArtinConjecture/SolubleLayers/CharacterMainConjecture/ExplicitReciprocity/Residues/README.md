# Residues

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.Residues</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 655 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 18 def, 3 structure, 2 abbrev, 2 theorem, 58 lemma.

## Reading path

One exit from this directory is [SupportResidue](SupportResidue.lean), imported by [ExplicitReciprocity/PolarParts/AnnulusResidue](../PolarParts/AnnulusResidue.lean). Follow that import in reverse to see the surrounding argument.

[Residues/SupportResidue](SupportResidue.lean) → [PolarParts/AnnulusResidue](../PolarParts/AnnulusResidue.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SupportResidue.lean](SupportResidue.lean#L131) at line 131

~~~lean
theorem residue {U : Unif p K} (hL : L.IsShift U) (hu : ∀ u : K, ‖u‖ = 1 → ∀ x, L.D.rad (u • x) = L.D.rad x)
~~~

From [Torus.lean](Torus.lean#L190) at line 190

~~~lean
lemma tendsto_sub {l : Filter κ} {x y : κ → X} {r : ℝ} (r1 : r < 1) (hx : ∀ᶠ s in l, D.rad (x s) ≤ r) (hy : ∀ᶠ s in l, D.rad (y s) ≤ r)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueSymbols.lean](ResidueSymbols.lean) | [<code>Pol</code>](ResidueSymbols.lean#L40) | [<code>split</code>](ResidueSymbols.lean#L88) | [Division/Wiebe](../Division/Wiebe.lean) |
| [Torus.lean](Torus.lean) | [<code>Fr</code>](Torus.lean#L141) | [<code>tendsto_sub</code>](Torus.lean#L190) | [ResidueSymbols](ResidueSymbols.lean) |
| [Annulus.lean](Annulus.lean) | [<code>lft</code>](Annulus.lean#L12) | [<code>one_leg</code>](Annulus.lean#L159) | [Torus](Torus.lean) |
| [SupportResidue.lean](SupportResidue.lean) | [<code>Leg</code>](SupportResidue.lean#L41) | [<code>residue</code>](SupportResidue.lean#L131) | [Annulus](Annulus.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Division | 2 | [Division/GeometricDecay](../Division/GeometricDecay.lean) → [Residues/Torus](Torus.lean) |
| Fractions | 2 | [Fractions/Main](../Fractions/Main.lean) → [Residues/Torus](Torus.lean) |
| Covers | 1 | [Covers/Statement](../Covers/Statement.lean) → [Residues/Annulus](Annulus.lean) |
| PolarParts | 1 | [PolarParts/Basic](../PolarParts/Basic.lean) → [Residues/Torus](Torus.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [Residues/Torus](Torus.lean) → [BoundaryVectors/CauchyGeometricSeries](../../../LinearMethod/BoundaryVectors/CauchyGeometricSeries.lean) |
| PolarParts | 1 | [Residues/SupportResidue](SupportResidue.lean) → [PolarParts/AnnulusResidue](../PolarParts/AnnulusResidue.lean) |
| Zeta | 1 | [Residues/Torus](Torus.lean) → [LubinTateCovers/Power](../../Zeta/FlippedTypes/LubinTateCovers/Power.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
