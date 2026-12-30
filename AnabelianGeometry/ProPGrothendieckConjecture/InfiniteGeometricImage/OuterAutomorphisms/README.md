# Outer Automorphisms

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.OuterAutomorphisms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 833 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/OuterAutomorphisms/Main](../../../AtEveryPrime/ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean). Follow that import in reverse to see the surrounding argument.

[OuterAutomorphisms/Main](Main.lean) → [OuterAutomorphisms/Main](../../../AtEveryPrime/ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `outerLog_eq_log_and_log_exists`

In this directory, [OuterAutomorphisms.GradedPairs](GradedPairs.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Fr} \thinspace p \rbrace$

- $( e : X . E )$

Here $\mathbf{N1}$ denotes `SurfaceGroupOuterActions`, $\mathbf{N2}$ denotes `ActionLogarithm`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} \thinspace e = \mathsf{lg} \thinspace ( X . \kappa \thinspace e ) \land \mathsf{leG} \thinspace p \thinspace ( X . \kappa \thinspace e )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem outerLog_eq_log_and_log_exists
    {X : Fr p}
    (e : X.E) :
    SurfaceGroupOuterActions.ActionLogarithm e = lg (X.κ e) ∧ leG p (X.κ e)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["GradedPairs"]
    m2["LengthBoundStatements"]
    m3["SolubleBaseCase"]
    m4["Main"]
    m5["LogarithmFixesClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Assembly.Part03](../../SurfaceGroupActions/RepresentationDeformations/Assembly/Part03.lean) · [OuterAutomorphisms.GradedPairs](GradedPairs.lean) · [InfiniteGeometricImage.LengthBoundStatements](../LengthBoundStatements.lean) · [InfiniteGeometricImage.SolubleBaseCase](../SolubleBaseCase.lean) · [OuterAutomorphisms.Main](Main.lean) · [OuterAutomorphisms.LogarithmFixesClass](LogarithmFixesClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>h1_holds</code>](Part01.lean#L28) | [InfiniteGeometricImage/LengthBoundStatements](../LengthBoundStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>h2_holds</code>](Part02.lean#L79) | [LeafAction/Cocycles](../../VirtuallySolubleAction/Logarithms/LeafAction/Cocycles.lean) |
| [OuterAtFiniteLevel.lean](OuterAtFiniteLevel.lean) | — | [<code>h4_holds</code>](OuterAtFiniteLevel.lean#L52) | [UniversalCharacter/DeckGroupFaithful](../../VirtuallySolubleAction/UniversalCharacter/DeckGroupFaithful.lean) |
| [GradedPairs.lean](GradedPairs.lean) | [<code>hhA</code>](GradedPairs.lean#L18) | [<code>Nn_mono_of_cr</code>](GradedPairs.lean#L109) | [InfiniteGeometricImage/SolubleBaseCase](../SolubleBaseCase.lean) |
| [LogarithmFixesClass.lean](LogarithmFixesClass.lean) | — | [<code>h3_holds</code>](LogarithmFixesClass.lean#L88) | [GradedPairs](GradedPairs.lean) |
| [Main.lean](Main.lean) | — | [<code>mainStatement_of_hypotheses</code>](Main.lean#L19) | [GradedPairs](GradedPairs.lean) |
| [TraceCocycle.lean](TraceCocycle.lean) | — | [<code>h5_holds</code>](TraceCocycle.lean#L139) | [GradedPairs](GradedPairs.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 8 | [IndexOfCharacter/ExtensionByZero](../../VirtuallySolubleAction/Logarithms/IndexOfCharacter/ExtensionByZero.lean) → [OuterAutomorphisms/GradedPairs](GradedPairs.lean) |
| IrreducibleLayers | 7 | [Layers/Frame](../../IrreducibleLayers/SurfaceGroupCase/Layers/Frame.lean) → [OuterAutomorphisms/Main](Main.lean) |
| LengthBoundStatements.lean | 4 | [InfiniteGeometricImage/LengthBoundStatements](../LengthBoundStatements.lean) → [OuterAutomorphisms/GradedPairs](GradedPairs.lean) |
| SurfaceGroupActions | 2 | [Assembly/Part03](../../SurfaceGroupActions/RepresentationDeformations/Assembly/Part03.lean) → [OuterAutomorphisms/GradedPairs](GradedPairs.lean) |
| MarkedGroups | 1 | [InertiaAndFiniteOrbits/InertiaCharacter](../../MarkedGroups/InertiaAndFiniteOrbits/InertiaCharacter.lean) → [OuterAutomorphisms/Main](Main.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 6 | [OuterAutomorphisms/LogarithmFixesClass](LogarithmFixesClass.lean) → [InfiniteGeometricImage/Main](../Main.lean) |
| AffineAction | 5 | [OuterAutomorphisms/GradedPairs](GradedPairs.lean) → [AffineAction/Existence](../AffineAction/Existence.lean) |
| LemmasTwo | 2 | [OuterAutomorphisms/Main](Main.lean) → [Lemmas/Part07](../../LemmasTwo/Part20/Lemmas/Part07.lean) |
| LogarithmWeights | 2 | [OuterAutomorphisms/Main](Main.lean) → [Steps/Part09](../LogarithmWeights/Steps/Part09.lean) |
| AtEveryPrime | 1 | [OuterAutomorphisms/Main](Main.lean) → [OuterAutomorphisms/Main](../../../AtEveryPrime/ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean) |
