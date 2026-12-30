# Cover Roots Of Unity

[Project guide](../../../../README.md) · [Up to CurveGroupPresentation](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveGroupPresentation.CoverRootsOfUnity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 136 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupPresentation/RootsOfUnityTheorems](../RootsOfUnityTheorems.lean). Follow that import in reverse to see the surrounding argument.

[CoverRootsOfUnity/Main](Main.lean) → [CurveGroupPresentation/RootsOfUnityTheorems](../RootsOfUnityTheorems.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem coverRootsOfUnity_statement : Eps_Cut := by
~~~

From [KummerCharacters.lean](KummerCharacters.lean#L48) at line 48

~~~lean
theorem rootsOfUnitySystem_eq_of_isConj_pow (hy : Function.Injective y) (hπ : PuncturedLineGroup.Grp K y π) {ζ η : ℕ+ → Ω} {ν : Fin (m + 1) → Geo K Ω}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerCharacters.lean](KummerCharacters.lean) | — | [<code>rootsOfUnitySystem_eq_of_isConj_pow</code>](KummerCharacters.lean#L48) | [Restriction/KummerCharacters](../../PuncturedLine/Restriction/KummerCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>coverRootsOfUnity_statement</code>](Main.lean#L17) | [KummerCharacters](KummerCharacters.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoversOfLine | 1 | [CoversOfLine/InertiaOutsidePoints](../CoversOfLine/InertiaOutsidePoints.lean) → [CoverRootsOfUnity/Main](Main.lean) |
| PuncturedLine | 1 | [Restriction/KummerCharacters](../../PuncturedLine/Restriction/KummerCharacters.lean) → [CoverRootsOfUnity/KummerCharacters](KummerCharacters.lean) |
| RootsOfUnityStatements.lean | 1 | [CurveGroupPresentation/RootsOfUnityStatements](../RootsOfUnityStatements.lean) → [CoverRootsOfUnity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootsOfUnityTheorems.lean | 1 | [CoverRootsOfUnity/Main](Main.lean) → [CurveGroupPresentation/RootsOfUnityTheorems](../RootsOfUnityTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
