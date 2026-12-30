# Lemmas Part07

[Project guide](../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Monodromy.LemmasPart07</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 178 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Monodromy/LemmasPart07/Part01](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart07/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart07/Part01](Part01.lean) → [LemmasPart07/Part01](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart07/Part01.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `th_holds`

In this directory, [LemmasPart07.Part02](Part02.lean#L101) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `WeightZeroOneKillingOperator`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_holds :
    WeightZeroOneKillingOperator
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AnabelianGeometry.ProPGrothendieck<br/>Conjecture.Monodromy.LemmasPart07.Part02"]
    m2["Main"]
    m3["DualBasis"]
    m4["AtEveryPrime.ProPGrothendieck<br/>Conjecture.Monodromy.LemmasPart07.Part02"]
    m5["Monodromy.Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LemmasPart07.Statement](Statement.lean) · [LemmasPart07.Part02](Part02.lean) · [OuterAutomorphisms.Main](../../InfiniteGeometricImage/OuterAutomorphisms/Main.lean) · [Jets.DualBasis](../../IrreducibleLayers/SurfaceGroupCase/Jets/DualBasis.lean) · [LemmasPart07.Part02](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart07/Part02.lean) · [Monodromy.Part02](../Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>WeightZeroOneKillingOperator</code>](Statement.lean#L9) | — | [Monodromy/Part04](../Part04.lean) |
| [Part02.lean](Part02.lean) | — | [<code>th_holds</code>](Part02.lean#L101) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>t3b_of</code>](Part01.lean#L9) | [Monodromy/StatementPart02](../StatementPart02.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups | 3 | [GeometricInertiaDescent/Main](../../MarkedGroups/GeometricInertiaDescent/Main.lean) → [LemmasPart07/Part02](Part02.lean) |
| IrreducibleLayers | 2 | [Jets/DualBasis](../../IrreducibleLayers/SurfaceGroupCase/Jets/DualBasis.lean) → [LemmasPart07/Part02](Part02.lean) |
| InfiniteGeometricImage | 1 | [OuterAutomorphisms/Main](../../InfiniteGeometricImage/OuterAutomorphisms/Main.lean) → [LemmasPart07/Part02](Part02.lean) |
| LemmasTwo | 1 | [SectionOne/Part34](../../LemmasTwo/SectionOne/Part34.lean) → [LemmasPart07/Part01](Part01.lean) |
| Part04.lean | 1 | [Monodromy/Part04](../Part04.lean) → [LemmasPart07/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [LemmasPart07/Part01](Part01.lean) → [LemmasPart07/Part01](../../../AtEveryPrime/ProPGrothendieckConjecture/Monodromy/LemmasPart07/Part01.lean) |
| Part02.lean | 2 | [LemmasPart07/Part01](Part01.lean) → [Monodromy/Part02](../Part02.lean) |
| LemmasPart04 | 1 | [LemmasPart07/Statement](Statement.lean) → [LemmasPart04/Part01](../LemmasPart04/Part01.lean) |
