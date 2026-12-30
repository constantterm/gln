# Kummer Characters

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.KummerCharacters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 335 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/AbsoluteGenusZero/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[KummerCharacters/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L100) at line 100

~~~lean
theorem coordinateAutomorphismExtension_of_layersGenusZero (ly : LayersGenusZero) (a0 : A0) : CoordinateAutomorphismExtension := by
~~~

From [Conjugation.lean](Conjugation.lean#L67) at line 67

~~~lean
theorem exists_continuous_conj_geometric [Algebra.IsAlgebraic M F] (γ : RingAut F) (m : ∀ z, γ z ∈ M ↔ z ∈ M) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | — | [<code>exists_continuous_conj_geometric</code>](Conjugation.lean#L67) | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) |
| [CuspInertia.lean](CuspInertia.lean) | [<code>xeR</code>](CuspInertia.lean#L12) | [<code>exists_cusp_inertiaImage_eq_range</code>](CuspInertia.lean#L92) | [Conjugation](Conjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>coordinateAutomorphismExtension_of_layersGenusZero</code>](Main.lean#L100) | [CuspInertia](CuspInertia.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossRatioCovering.lean | 1 | [AbsoluteGenusZero/CrossRatioCovering](../CrossRatioCovering.lean) → [KummerCharacters/Conjugation](Conjugation.lean) |
| DescentSteps.lean | 1 | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) → [KummerCharacters/Conjugation](Conjugation.lean) |
| Part07 | 1 | [Part07/Part02](../../Part07/Part02.lean) → [KummerCharacters/Conjugation](Conjugation.lean) |
| ProSigmaHomConjecture | 1 | [ProSigmaHomConjecture/LevelMaps](../../ProSigmaHomConjecture/LevelMaps.lean) → [KummerCharacters/Conjugation](Conjugation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [KummerCharacters/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| FourPuncturedLine | 1 | [KummerCharacters/Conjugation](Conjugation.lean) → [Tower/PlacesAndProPQuotient](../../FourPuncturedLine/Tower/PlacesAndProPQuotient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
