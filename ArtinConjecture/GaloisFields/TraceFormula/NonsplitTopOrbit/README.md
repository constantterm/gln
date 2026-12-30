# Nonsplit Top Orbit

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.NonsplitTopOrbit</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 312 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitTopOrbit/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L94) at line 94

~~~lean
theorem inertLastOrbitUnfoldingAllFields_holds : ArtinGalois.EllipticWhittakerLocal.InertLastOrbitUnfoldingAllFields := by
~~~

From [LowerLeftBlock.lean](LowerLeftBlock.lean#L159) at line 159

~~~lean
theorem matrixCharacter_section_eq_superdiagonal (hj : j + 1 = n) (hr : r ≤ j) (X : Fin (j - r) × Fin r → Q.y.K) (yd : TYd n r j → Q.y.K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowerLeftBlock.lean](LowerLeftBlock.lean) | [<code>low</code>](LowerLeftBlock.lean#L11) | [<code>matrixCharacter_section_eq_superdiagonal</code>](LowerLeftBlock.lean#L159) | [InertOrbitalIntegrals/Iteration](../InertOrbitalIntegrals/Iteration.lean) |
| [Main.lean](Main.lean) | — | [<code>inertLastOrbitUnfoldingAllFields_holds</code>](Main.lean#L94) | [LowerLeftBlock](LowerLeftBlock.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertOrbitalIntegrals | 1 | [InertOrbitalIntegrals/Iteration](../InertOrbitalIntegrals/Iteration.lean) → [NonsplitTopOrbit/LowerLeftBlock](LowerLeftBlock.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [NonsplitTopOrbit/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
