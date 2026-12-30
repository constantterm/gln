# Frobenius On Cocycles

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.FrobeniusOnCocycles</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 668 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 57 theorem.

## Reading path

One exit from this directory is [Roots](Roots.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusOnCocycles/Roots](Roots.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nz`

In this directory, [FrobeniusOnCocycles.Roots](Roots.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : 0 \notin A )$

The conclusion is

$$
\forall x \in A , x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nz
    (h : 0 ∉ A) :
    ∀ x ∈ A, x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSums"]
    m1["FrobeniusOn<br/>Cocycles.Roots"]
    m2["ProductFormula.Roots"]
    m3["MainTheorems"]
    m4["FromReciprocity"]
    m5["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Duality.PowerSums](../../LFunctions/Duality/PowerSums.lean) · [FrobeniusOnCocycles.Roots](Roots.lean) · [ProductFormula.Roots](../../Statements/ProductFormula/Roots.lean) · [Purity.MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) · [FunctionFieldEulerCharacteristic.FromReciprocity](../../GaloisRepresentations/FunctionFieldEulerCharacteristic/FromReciprocity.lean) · [ProductFormula.Assembly](../../LFunctions/ProductFormula/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubspaceTraces.lean](SubspaceTraces.lean) | — | [<code>trace_eq_of_intertwining_bases</code>](SubspaceTraces.lean#L67) | [TameInertia/TopologicallyUnipotent](../../GaloisRepresentations/TameInertia/TopologicallyUnipotent.lean) |
| [Roots.lean](Roots.lean) | [<code>rt</code>](Roots.lean#L8) | [<code>_root_.PadicSections.G.FunctionFieldLanglands.ProductFormulaTraceTheory.f0_holds₂</code>](Roots.lean#L88) | [ProductFormula/Roots](../../Statements/ProductFormula/Roots.lean) |
| [Part01.lean](Part01.lean) | — | [<code>_root_.PadicSections.G.FunctionFieldLanglands.ProductFormulaTraceTheory.f1_holds₂</code>](Part01.lean#L48) | [CocycleTrace/Part01](../../TraceFormula/CocycleTrace/Part01.lean) |
| [Part05.lean](Part05.lean) | — | [<code>_root_.PadicSections.G.FunctionFieldLanglands.ProductFormulaTraceTheory.f5_holds₂</code>](Part05.lean#L13) | [CocycleTrace/Part01](../../TraceFormula/CocycleTrace/Part01.lean) |
| [Part06.lean](Part06.lean) | — | [<code>_root_.PadicSections.G.FunctionFieldLanglands.ProductFormulaTraceTheory.f6_holds</code>](Part06.lean#L11) | [TameInertia/Main](../../GaloisRepresentations/TameInertia/Main.lean) |
| [InertiaInvariants.lean](InertiaInvariants.lean) | [<code>IsInertiaFixedVector</code>](InertiaInvariants.lean#L9) | [<code>par</code>](InertiaInvariants.lean#L53) | [Part06](Part06.lean) |
| [TameGenerator.lean](TameGenerator.lean) | — | [<code>frobenius_cocycle_at_tame_generator</code>](TameGenerator.lean#L58) | [InertiaInvariants](InertiaInvariants.lean) |
| [Part04.lean](Part04.lean) | — | [<code>_root_.PadicSections.G.FunctionFieldLanglands.ProductFormulaTraceTheory.f4Of_holds</code>](Part04.lean#L111) | [InertiaInvariants](InertiaInvariants.lean) |
| [Part03.lean](Part03.lean) | — | [<code>_root_.PadicSections.G.FunctionFieldLanglands.ProductFormulaTraceTheory.f3Of_holds</code>](Part03.lean#L109) | [TameGenerator](TameGenerator.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 5 | [CocycleTrace/Part01](../../TraceFormula/CocycleTrace/Part01.lean) → [FrobeniusOnCocycles/Part06](Part06.lean) |
| GaloisRepresentations | 4 | [TameInertia/Main](../../GaloisRepresentations/TameInertia/Main.lean) → [FrobeniusOnCocycles/Part06](Part06.lean) |
| LFunctions | 3 | [Duality/PowerSums](../../LFunctions/Duality/PowerSums.lean) → [FrobeniusOnCocycles/Roots](Roots.lean) |
| Statements | 1 | [ProductFormula/Roots](../../Statements/ProductFormula/Roots.lean) → [FrobeniusOnCocycles/Roots](Roots.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 5 | [FrobeniusOnCocycles/Part06](Part06.lean) → [CocycleTrace/Conditional](../../TraceFormula/CocycleTrace/Conditional.lean) |
| LFunctions | 3 | [FrobeniusOnCocycles/Roots](Roots.lean) → [ProductFormula/Assembly](../../LFunctions/ProductFormula/Assembly.lean) |
| GaloisRepresentations | 2 | [FrobeniusOnCocycles/Roots](Roots.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
