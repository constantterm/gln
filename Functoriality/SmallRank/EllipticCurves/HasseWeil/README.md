# Hasse Weil

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Functoriality.SmallRank.EllipticCurves.HasseWeil</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,143 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 20 def, 56 theorem, 10 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Conclusions/Parameters](../../../../Reciprocity/FontaineMazur/Conclusions/Parameters.lean). Follow that import in reverse to see the surrounding argument.

[HasseWeil/Main](Main.lean) → [Conclusions/Parameters](../../../../Reciprocity/FontaineMazur/Conclusions/Parameters.lean) → [Conclusions/EveryField](../../../../Reciprocity/FontaineMazur/Conclusions/EveryField.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `roots_ex`

In this directory, [HasseWeil.ReductionType](ReductionType.lean#L331) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace r : \mathbb{C} )$

The conclusion is

$$
\exists \alpha \thinspace \beta : \mathbb{C} , \alpha + \beta = x \land \alpha \cdot \beta = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma roots_ex
    (x r : ℂ) :
    ∃ α β : ℂ, α + β = x ∧ α * β = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GoodModelTransport"]
    m1["ReductionType"]
    m2["LucasSequences"]
    m3["TorsionFields"]
    m4["Main"]
    m5["FunctionalEquation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TotallyRealModularity.GoodModelTransport](../TotallyRealModularity/GoodModelTransport.lean) · [HasseWeil.ReductionType](ReductionType.lean) · [LocalGlobalCompatibility.LucasSequences](../LocalGlobalCompatibility/LucasSequences.lean) · [TateModule.TorsionFields](../TateModule/TorsionFields.lean) · [HasseWeil.Main](Main.lean) · [HasseWeil.FunctionalEquation](FunctionalEquation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanFactors.lean](ArchimedeanFactors.lean) | — | [<code>core</code>](ArchimedeanFactors.lean#L48) | <code>Mathlib</code> |
| [ReductionType.lean](ReductionType.lean) | [<code>pp</code>](ReductionType.lean#L18) | [<code>oddOrderPrimesChebotarev_holds</code>](ReductionType.lean#L575) | [TotallyRealModularity/GoodModelTransport](../TotallyRealModularity/GoodModelTransport.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>jJ</code>](FunctionalEquation.lean#L16) | [<code>weightTwoFunctionalEquation_holds</code>](FunctionalEquation.lean#L308) | [ReductionType](ReductionType.lean) |
| [IntegralJInvariant.lean](IntegralJInvariant.lean) | — | [<code>mainZ0</code>](IntegralJInvariant.lean#L16) | [FunctionalEquation](FunctionalEquation.lean) |
| [Main.lean](Main.lean) | — | [<code>auxiliaryCompatibilityDatum</code>](Main.lean#L27) | [IntegralJInvariant](IntegralJInvariant.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [SatakeForm/UnramifiedParameters](../../AutomorphicForms/SatakeForm/UnramifiedParameters.lean) → [HasseWeil/IntegralJInvariant](IntegralJInvariant.lean) |
| LocalGlobalCompatibility | 6 | [LocalGlobalCompatibility/FrobeniusRoots](../LocalGlobalCompatibility/FrobeniusRoots.lean) → [HasseWeil/Main](Main.lean) |
| TateModule | 3 | [TateModule/Main](../TateModule/Main.lean) → [HasseWeil/IntegralJInvariant](IntegralJInvariant.lean) |
| TotallyRealModularity | 3 | [TotallyRealModularity/GoodModelTransport](../TotallyRealModularity/GoodModelTransport.lean) → [HasseWeil/ReductionType](ReductionType.lean) |
| BadReduction | 2 | [BadReduction/TateModuleLine](../BadReduction/TateModuleLine.lean) → [HasseWeil/Main](Main.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 9 | [HasseWeil/Main](Main.lean) → [Conclusions/Parameters](../../../../Reciprocity/FontaineMazur/Conclusions/Parameters.lean) |
| Conductor | 5 | [HasseWeil/Main](Main.lean) → [Conductor/StatementComparison](../Conductor/StatementComparison.lean) |
| LocalGlobalCompatibility | 5 | [HasseWeil/ReductionType](ReductionType.lean) → [LocalGlobalCompatibility/ConstantTraceCosets](../LocalGlobalCompatibility/ConstantTraceCosets.lean) |
| GaloisRepresentations | 3 | [HasseWeil/ReductionType](ReductionType.lean) → [Patching/Main02](../../GaloisRepresentations/Patching/Main02.lean) |
| BadReduction | 2 | [HasseWeil/ReductionType](ReductionType.lean) → [BadReduction/TateModuleLine](../BadReduction/TateModuleLine.lean) |
