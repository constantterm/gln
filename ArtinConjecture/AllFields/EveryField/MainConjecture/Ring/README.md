# Ring

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Ring</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 988 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 2 instance, 117 theorem.

## Reading path

One exit from this directory is [Positive](Positive.lean), imported by [EveryField/MainConjecture/Ring](../Ring.lean). Follow that import in reverse to see the surrounding argument.

[Ring/Positive](Positive.lean) → [MainConjecture/Ring](../Ring.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fil_iff`

In this directory, [Ring.Positive](Positive.lean#L47) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Fil} \thinspace 1 \thinspace ( x - 1 ) \leftrightarrow \mathsf{pos} \thinspace x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fil_iff :
    Fil 1 (x - 1) ↔ pos x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Weierstrass"]
    m1["Positive"]
    m2["Hull"]
    m3["Ring"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Ring.Weierstrass](Weierstrass.lean) · [Ring.Positive](Positive.lean) · [Ring.Hull](Hull.lean) · [MainConjecture.Ring](../Ring.lean) · [RankOneMainConjecture.Main](../../Operators/RankOneMainConjecture/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Laurent.lean](Laurent.lean) | [<code>cnl</code>](Laurent.lean#L120) | [<code>flat</code>](Laurent.lean#L176) | [MainConjecture/RingDefs](../RingDefs.lean) |
| [Norm.lean](Norm.lean) | [<code>supportedMeasures</code>](Norm.lean#L24) | [<code>evalLevel_measureNorm</code>](Norm.lean#L193) | [MainConjecture/RingDefs](../RingDefs.lean) |
| [Domain.lean](Domain.lean) | — | [<code>domain</code>](Domain.lean#L42) | [Laurent](Laurent.lean) |
| [Weierstrass.lean](Weierstrass.lean) | [<code>dist</code>](Weierstrass.lean#L9) | [<code>assoc</code>](Weierstrass.lean#L111) | [Domain](Domain.lean) |
| [Positive.lean](Positive.lean) | [<code>laurentCoeffAddHom₂</code>](Positive.lean#L24) | [<code>sim</code>](Positive.lean#L225) | [Weierstrass](Weierstrass.lean) |
| [Hull.lean](Hull.lean) | [<code>Hull</code>](Hull.lean#L8) | [<code>Hull.cut</code>](Hull.lean#L112) | [Positive](Positive.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RingDefs.lean | 2 | [MainConjecture/RingDefs](../RingDefs.lean) → [Ring/Laurent](Laurent.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Ring/Laurent](Laurent.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/CompleteNoetherian](../../../../SolubleLayers/Algebra/CompleteLocalRings/CompleteNoetherian.lean) → [Ring/Laurent](Laurent.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operators | 3 | [Ring/Positive](Positive.lean) → [RankOneMainConjecture/Main](../../Operators/RankOneMainConjecture/Main.lean) |
| Analysis | 2 | [Ring/Laurent](Laurent.lean) → [TwoVariables/Purity](../../Analysis/MatrixCoefficients/TwoVariables/Purity.lean) |
| Gauss.lean | 1 | [Ring/Hull](Hull.lean) → [MainConjecture/Gauss](../Gauss.lean) |
| Propagation | 1 | [Ring/Laurent](Laurent.lean) → [Theta/Defs](../Propagation/Theta/Defs.lean) |
| Ring.lean | 1 | [Ring/Positive](Positive.lean) → [MainConjecture/Ring](../Ring.lean) |
