# Kummer Characters

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.KummerCharacters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 335 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/AbsoluteGenusZero/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[KummerCharacters/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isAlgebraic_iff_exists_algebraMap_eq`

In this directory, [KummerCharacters.Conjugation](Conjugation.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : F \rbrace$

The conclusion is

$$
\mathsf{IsAlgebraic} \thinspace k \thinspace z \leftrightarrow \exists c , \mathsf{algebraMap} \thinspace k \thinspace F \thinspace c = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isAlgebraic_iff_exists_algebraMap_eq
    {z : F} :
    IsAlgebraic k z ↔ ∃ c, algebraMap k F c = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelMaps"]
    m1["Conjugation"]
    m2["Part02"]
    m3["DescentSteps"]
    m4["CuspInertia"]
    m5["PlacesAndProPQuotient"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProSigmaHomConjecture.LevelMaps](../../ProSigmaHomConjecture/LevelMaps.lean) · [KummerCharacters.Conjugation](Conjugation.lean) · [Part07.Part02](../../Part07/Part02.lean) · [AbsoluteGenusZero.DescentSteps](../DescentSteps.lean) · [KummerCharacters.CuspInertia](CuspInertia.lean) · [Tower.PlacesAndProPQuotient](../../FourPuncturedLine/Tower/PlacesAndProPQuotient.lean)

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
