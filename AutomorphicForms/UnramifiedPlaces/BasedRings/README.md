# Based Rings

[Project guide](../../../README.md) · [Up to UnramifiedPlaces](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.BasedRings</code>

**Scope.** 6 local files, 54 Lean files including subdirectories, 4,825 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 157 def, 12 structure, 10 abbrev, 11 instance, 551 theorem.

## Reading path

One exit from this directory is [VandermondeDivisibility](VandermondeDivisibility.lean), imported by [PotentialAutomorphy/BasedRings/WeylFormulas](../PotentialAutomorphy/BasedRings/WeylFormulas.lean). Follow that import in reverse to see the surrounding argument.

[BasedRings/VandermondeDivisibility](VandermondeDivisibility.lean) → [BasedRings/WeylFormulas](../PotentialAutomorphy/BasedRings/WeylFormulas.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [VandermondeDivisibility.lean](VandermondeDivisibility.lean#L44) at line 44

~~~lean
theorem weyl (D : BasedRingWithPoints n) (Φ : D.A →+* WeightLaurentPolynomials n) (gn : D.IsGenericMap₂ Φ) : ∃ (L : D.Lat n) (g : WeightLaurentPolynomials n), L.DensityCondition ∧ van n = g * L.h ∧
~~~

From [Main.lean](Main.lean#L47) at line 47

~~~lean
theorem core_of (lat : BasedRingLatticeStatement) (de : BasedRingDensityStatement) (om : BasedRingOmegaStatement) (rh : BasedRingRhoStatement) (lp : BasedRingSecondStatement) (wa : BasedRingWallCase) (f…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Chamber](Chamber/README.md) | 6 | [<code>gl_alt</code>](Chamber/VandermondeAlternant.lean#L7) |
| [Characters](Characters/README.md) | 3 | [<code>basedRingOmegaBound_holds</code>](Characters/Annihilator.lean#L66) |
| [Density](Density/README.md) | 4 | [<code>basedRingRhoStatement_of_deepChamber</code>](Density/Main.lean#L32) |
| [GenericMaps](GenericMaps/README.md) | 4 | [<code>_root_.UnramifiedPlaces.BasedRingRigidity.gg</code>](GenericMaps/Conjugacy.lean#L87) |
| [Kronecker](Kronecker/README.md) | 4 | [<code>ex_pos</code>](Kronecker/PositivePoint.lean#L93) |
| [Lattice](Lattice/README.md) | 6 | [<code>_root_.UnramifiedPlaces.BasedRingRigidity.lat</code>](Lattice/Main.lean#L33) |
| [LocalStep](LocalStep/README.md) | 5 | [<code>lp</code>](LocalStep/Main.lean#L74) |
| [RankInduction](RankInduction/README.md) | 8 | [<code>basedRingLatticeTheorem_holds</code>](RankInduction/Main.lean#L45) |
| [Walls](Walls/README.md) | 5 | [<code>wall</code>](Walls/Main.lean#L46) |
| [WithPoints](WithPoints/README.md) | 3 | [<code>Bas.iso</code>](WithPoints/FibreMaps.lean#L80) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Br</code>](Defs.lean#L18) | [<code>one_of</code>](Defs.lean#L122) | [WithPoints/FibreMaps](WithPoints/FibreMaps.lean) |
| [Holes.lean](Holes.lean) | — | [<code>hole</code>](Holes.lean#L47) | [Defs](Defs.lean) |
| [BasisCoefficients.lean](BasisCoefficients.lean) | — | [<code>IsGenericMap₂.le</code>](BasisCoefficients.lean#L44) | [Lattice/Lemmas](Lattice/Lemmas.lean) |
| [PositiveSemidefiniteForms.lean](PositiveSemidefiniteForms.lean) | [<code>IsSymmPosSemidef</code>](PositiveSemidefiniteForms.lean#L9) | [<code>Far.omega_mul_blockElement</code>](PositiveSemidefiniteForms.lean#L141) | [BasisCoefficients](BasisCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>core_of</code>](Main.lean#L47) | [PositiveSemidefiniteForms](PositiveSemidefiniteForms.lean) |
| [VandermondeDivisibility.lean](VandermondeDivisibility.lean) | — | [<code>weyl</code>](VandermondeDivisibility.lean#L44) | [Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialAutomorphy | 1 | [BasedRings/VandermondeDivisibility](VandermondeDivisibility.lean) → [BasedRings/WeylFormulas](../PotentialAutomorphy/BasedRings/WeylFormulas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
