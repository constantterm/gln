# Pro Sigma Hom Conjecture

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.ProSigmaHomConjecture</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 678 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 11 def, 1 structure, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ReciprocityLaw/Layers/MochizukiHomTheorem](../../ReciprocityLaw/Layers/MochizukiHomTheorem.lean). Follow that import in reverse to see the surrounding argument.

[ProSigmaHomConjecture/Main](Main.lean) → [Layers/MochizukiHomTheorem](../../ReciprocityLaw/Layers/MochizukiHomTheorem.lean) → [Statement/Main](../../SectionConjecture/Statement/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isAlgebraic_iff_of_constantExtension`

In this directory, [ProSigmaHomConjecture.KernelAndConstants](KernelAndConstants.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \Omega )$

The conclusion is

$$
\mathsf{IsAlgebraic} \thinspace \mathsf{K1} \thinspace x \leftrightarrow \mathsf{IsAlgebraic} \thinspace K \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isAlgebraic_iff_of_constantExtension
    (x : Ω) :
    IsAlgebraic K1 x ↔ IsAlgebraic K x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Algebraic<br/>SubextensionFinite"]
    m1["KernelAndConstants"]
    m2["ProSigmaHomConjecture"]
    m3["Main"]
    m4["CountingHomomorphisms"]
    m5["Part30"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[HomConjecture.AlgebraicSubextensionFinite](../HomConjecture/AlgebraicSubextensionFinite.lean) · [ProSigmaHomConjecture.KernelAndConstants](KernelAndConstants.lean) · [ProPGrothendieckConjecture.ProSigmaHomConjecture](../ProSigmaHomConjecture.lean) · [ProSigmaHomConjecture.Main](Main.lean) · [Automorphisms.CountingHomomorphisms](../HyperbolicCurves/AffineCurves/Automorphisms/CountingHomomorphisms.lean) · [Lemmas.Part30](../LemmasTwo/Part26/Part11/Lemmas/Part30.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelMaps.lean](LevelMaps.lean) | [<code>hsD</code>](LevelMaps.lean#L128) | [<code>hs_lev</code>](LevelMaps.lean#L153) | [ProPGrothendieckConjecture/ProSigmaHomConjecture](../ProSigmaHomConjecture.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>hs_of</code>](Assembly.lean#L111) | [LevelMaps](LevelMaps.lean) |
| [LargestQuotients.lean](LargestQuotients.lean) | [<code>primeSetResidualKernel</code>](LargestQuotients.lean#L7) | [<code>klC</code>](LargestQuotients.lean#L35) | [HomConjecture/ElementaryQuotients](../HomConjecture/ElementaryQuotients.lean) |
| [KernelAndConstants.lean](KernelAndConstants.lean) | [<code>constantsKernel</code>](KernelAndConstants.lean#L24) | [<code>homConjectureSinglePrime_of_hypothesis</code>](KernelAndConstants.lean#L99) | [HomConjecture/AlgebraicSubextensionFinite](../HomConjecture/AlgebraicSubextensionFinite.lean) |
| [NonabelianOpenSubgroups.lean](NonabelianOpenSubgroups.lean) | [<code>klJ</code>](NonabelianOpenSubgroups.lean#L12) | [<code>klG</code>](NonabelianOpenSubgroups.lean#L47) | [LargestQuotients](LargestQuotients.lean) |
| [LargestQuotientMain.lean](LargestQuotientMain.lean) | — | [<code>kl_main</code>](LargestQuotientMain.lean#L8) | [NonabelianOpenSubgroups](NonabelianOpenSubgroups.lean) |
| [Example.lean](Example.lean) | [<code>ProSigmaHomHypothesesSatisfiable</code>](Example.lean#L7) | [<code>proSigmaHomHypothesesSatisfiable_holds</code>](Example.lean#L51) | [LargestQuotientMain](LargestQuotientMain.lean) |
| [Main.lean](Main.lean) | — | [<code>hs_main</code>](Main.lean#L8) | [LargestQuotientMain](LargestQuotientMain.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomConjecture | 5 | [HomConjecture/Main](../HomConjecture/Main.lean) → [ProSigmaHomConjecture/Main](Main.lean) |
| ProSigmaHomConjecture.lean | 3 | [ProPGrothendieckConjecture/ProSigmaHomConjecture](../ProSigmaHomConjecture.lean) → [ProSigmaHomConjecture/KernelAndConstants](KernelAndConstants.lean) |
| CurvesBelowTowers | 2 | [CurvesBelowTowers/Embedding](../CurvesBelowTowers/Embedding.lean) → [ProSigmaHomConjecture/NonabelianOpenSubgroups](NonabelianOpenSubgroups.lean) |
| Main.lean | 2 | [ProPGrothendieckConjecture/Main](../Main.lean) → [ProSigmaHomConjecture/Main](Main.lean) |
| Part07 | 1 | [Part07/Part02](../Part07/Part02.lean) → [ProSigmaHomConjecture/NonabelianOpenSubgroups](NonabelianOpenSubgroups.lean) |

## Used outside by

82 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 29 | [ProSigmaHomConjecture/KernelAndConstants](KernelAndConstants.lean) → [Automorphisms/CountingHomomorphisms](../HyperbolicCurves/AffineCurves/Automorphisms/CountingHomomorphisms.lean) |
| ProSigmaSurfaceGroups | 7 | [ProSigmaHomConjecture/LargestQuotientMain](LargestQuotientMain.lean) → [ProSigmaSurfaceGroups/GeometricQuotientTowers](../ProSigmaSurfaceGroups/GeometricQuotientTowers.lean) |
| LemmasTwo | 5 | [ProSigmaHomConjecture/KernelAndConstants](KernelAndConstants.lean) → [Lemmas/Part30](../LemmasTwo/Part26/Part11/Lemmas/Part30.lean) |
| OpenImageReduction | 5 | [ProSigmaHomConjecture/Main](Main.lean) → [OpenImageReduction/Assembly](../OpenImageReduction/Assembly.lean) |
| SurfaceGroupActions | 4 | [ProSigmaHomConjecture/LargestQuotientMain](LargestQuotientMain.lean) → [Statements/Levels](../SurfaceGroupActions/Statements/Levels.lean) |
