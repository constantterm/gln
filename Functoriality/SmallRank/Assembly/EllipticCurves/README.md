# Elliptic Curves

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.EllipticCurves</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 31 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [TotallyRealModularity](TotallyRealModularity.lean), imported by [Assembly/EndTheorems/Part03](../EndTheorems/Part03.lean). Follow that import in reverse to see the surrounding argument.

[EllipticCurves/TotallyRealModularity](TotallyRealModularity.lean) → [EndTheorems/Part03](../EndTheorems/Part03.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `prim`

In a related module on the import path, [ResiduallyIrreducible.Adequacy](../../GaloisRepresentations/ResiduallyIrreducible/Adequacy.lean#L542) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Fld} )$

- $[ \mathbf{N1} \thinspace \mathbb{Q} \thinspace X ]$

Here $\mathbf{N1}$ denotes `FiniteDimensional`.

The conclusion is

$$
\exists \theta \in X , \forall g : G , g \thinspace \theta = \theta \to g \in \mathsf{Gal} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prim
    (X : Fld)
    [FiniteDimensional ℚ X] :
    ∃ θ ∈ X, ∀ g : G, g θ = θ → g ∈ Gal X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Adequacy"]
    m1["TotallyRealModularity"]
    m2["LevelEqualsConductor"]
    m3["StatementComparison"]
    m4["FunctionalEquation"]
    m5["Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[ResiduallyIrreducible.Adequacy](../../GaloisRepresentations/ResiduallyIrreducible/Adequacy.lean) · [EllipticCurves.TotallyRealModularity](TotallyRealModularity.lean) · [Conductor.LevelEqualsConductor](../../EllipticCurves/Conductor/LevelEqualsConductor.lean) · [Conductor.StatementComparison](../../EllipticCurves/Conductor/StatementComparison.lean) · [Conductor.FunctionalEquation](../../EllipticCurves/Conductor/FunctionalEquation.lean) · [EndTheorems.Part03](../EndTheorems/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MainTheorems.lean](MainTheorems.lean) | — | [<code>modularity_main_theorems</code>](MainTheorems.lean#L8) | [SerreConjecture/Finiteness](../../GaloisRepresentations/SerreConjecture/Finiteness.lean) |
| [TotallyRealModularity.lean](TotallyRealModularity.lean) | — | [<code>modularity_fontaineMazur_and_compatibleSystems</code>](TotallyRealModularity.lean#L10) | [ResiduallyIrreducible/Adequacy](../../GaloisRepresentations/ResiduallyIrreducible/Adequacy.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 8 | [FontaineMazurGL2/CyclotomicTwist](../../GaloisRepresentations/FontaineMazurGL2/CyclotomicTwist.lean) → [EllipticCurves/TotallyRealModularity](TotallyRealModularity.lean) |
| EllipticCurves | 6 | [Conductor/FunctionalEquation](../../EllipticCurves/Conductor/FunctionalEquation.lean) → [EllipticCurves/TotallyRealModularity](TotallyRealModularity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EndTheorems | 2 | [EllipticCurves/TotallyRealModularity](TotallyRealModularity.lean) → [EndTheorems/Part03](../EndTheorems/Part03.lean) |
