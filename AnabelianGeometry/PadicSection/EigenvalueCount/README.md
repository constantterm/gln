# Eigenvalue Count

[Project guide](../../../README.md) · [Up to PadicSection](../README.md)

<code>AnabelianGeometry.PadicSection.EigenvalueCount</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,198 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 17 def, 11 structure, 1 abbrev, 129 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/PadicSection/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[EigenvalueCount/Main](Main.lean) → [PadicSection/Main](../Main.lean) → [Statement/Main](../../SectionConjecture/Statement/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_of_mem_adjoin`

In this directory, [EigenvalueCount.Weierstrass](Weierstrass.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hO} : \forall a , \mathsf{algebraMap} \thinspace O \thinspace L \thinspace a \in v )$

- $( \mathsf{ht} : t \in v )$

- $( \mathsf{hx} : x \in v )$

The conclusion is

$$
\forall r \in \mathsf{adjoin} \thinspace O \thinspace \lbrace t , x \rbrace , r \in v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of_mem_adjoin
    (hO : ∀ a, algebraMap O L a ∈ v)
    (ht : t ∈ v)
    (hx : x ∈ v) :
    ∀ r ∈ adjoin O {t, x}, r ∈ v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiscDefs"]
    m1["Weierstrass"]
    m2["DiscRing"]
    m3["Ultrametric"]
    m4["Discs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EigenvalueCount.DiscDefs](DiscDefs.lean) · [EigenvalueCount.Weierstrass](Weierstrass.lean) · [EigenvalueCount.DiscRing](DiscRing.lean) · [Basic.Ultrametric](../Basic/Ultrametric.lean) · [EigenvalueCount.Discs](Discs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscDefs.lean](DiscDefs.lean) | [<code>IsDiscPoint</code>](DiscDefs.lean#L9) | — | <code>Mathlib</code> |
| [DiscRing.lean](DiscRing.lean) | [<code>IsDiscRing</code>](DiscRing.lean#L53) | [<code>preparation</code>](DiscRing.lean#L129) | <code>Mathlib</code> |
| [Inertia.lean](Inertia.lean) | [<code>ActsByPower</code>](Inertia.lean#L36) | [<code>IsWild.eventually_apply_eq</code>](Inertia.lean#L185) | <code>Mathlib</code> |
| [Weierstrass.lean](Weierstrass.lean) | [<code>IsInDisc</code>](Weierstrass.lean#L66) | [<code>IsDiscChart.hasPreparation</code>](Weierstrass.lean#L301) | [DiscRing](DiscRing.lean) |
| [Statements.lean](Statements.lean) | [<code>DimensionsDivisible</code>](Statements.lean#L13) | — | [PadicSection/IntermediateStatements](../IntermediateStatements.lean) |
| [Monodromy.lean](Monodromy.lean) | — | [<code>multiplicitiesDivisible</code>](Monodromy.lean#L189) | [Statements](Statements.lean) |
| [ProPrimeElements.lean](ProPrimeElements.lean) | — | [<code>approximatesByPoints</code>](ProPrimeElements.lean#L170) | [Statements](Statements.lean) |
| [DiscChart.lean](DiscChart.lean) | [<code>IsLocalParameter</code>](DiscChart.lean#L43) | [<code>exists_isDiscChart</code>](DiscChart.lean#L224) | [DiscDefs](DiscDefs.lean) |
| [Comparison.lean](Comparison.lean) | [<code>IsConvolutionCharpoly</code>](Comparison.lean#L53) | [<code>rootMultiplicity_of_mem_closure</code>](Comparison.lean#L94) | [Statements](Statements.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>chernClassObstructs</code>](Determinant.lean#L159) | [Statements](Statements.lean) |
| [Tame.lean](Tame.lean) | — | [<code>sectionsAreTame</code>](Tame.lean#L89) | [Statements](Statements.lean) |
| [Discs.lean](Discs.lean) | [<code>fixedPowers</code>](Discs.lean#L17) | [<code>hasTwoDiscs</code>](Discs.lean#L194) | [DiscChart](DiscChart.lean) |
| [Main.lean](Main.lean) | — | [<code>countStep</code>](Main.lean#L22) | [Discs](Discs.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 8 | [Basic/Places](../Basic/Places.lean) → [EigenvalueCount/ProPrimeElements](ProPrimeElements.lean) |
| IntermediateStatements.lean | 1 | [PadicSection/IntermediateStatements](../IntermediateStatements.lean) → [EigenvalueCount/Statements](Statements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [EigenvalueCount/Main](Main.lean) → [PadicSection/Main](../Main.lean) |
