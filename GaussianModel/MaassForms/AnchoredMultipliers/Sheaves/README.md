# Sheaves

[Project guide](../../../../README.md) · [Up to AnchoredMultipliers](../README.md)

<code>GaussianModel.MaassForms.AnchoredMultipliers.Sheaves</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 289 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 1 inductive, 29 theorem.

## Reading path

One exit from this directory is [Subsystems](Subsystems.lean), imported by [FibreToQuadrics/MultiplicitySpread/Main](../../../RankTwo/Congruence/FibreToQuadrics/MultiplicitySpread/Main.lean). Follow that import in reverse to see the surrounding argument.

[Sheaves/Subsystems](Subsystems.lean) → [MultiplicitySpread/Main](../../../RankTwo/Congruence/FibreToQuadrics/MultiplicitySpread/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nonneg`

In this directory, [Sheaves.Subsystems](Subsystems.lean#L76) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Pulled} \thinspace k \thinspace B \thinspace q \thinspace \varepsilon \thinspace A \to 0 \le q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonneg :
    Pulled k B q ε A → 0 ≤ q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Subsystems"]
    m2["SubfieldConstants"]
    m3["SiteRelations"]
    m4["Main"]
    m5["Irreducible"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Sheaves.Defs](Defs.lean) · [Sheaves.Subsystems](Subsystems.lean) · [RichFields.SubfieldConstants](../../RichFields/SubfieldConstants.lean) · [RichFields.SiteRelations](../../RichFields/SiteRelations.lean) · [MultiplicitySpread.Main](../../../RankTwo/Congruence/FibreToQuadrics/MultiplicitySpread/Main.lean) · [Skew.Irreducible](../../../RankTwo/Points/Skew/Irreducible.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsSheaf</code>](Defs.lean#L25) | [<code>trace_apply</code>](Defs.lean#L16) | [AnchoredMultipliers/Charts](../Charts.lean) |
| [Subsystems.lean](Subsystems.lean) | [<code>Pulled</code>](Subsystems.lean#L71) | [<code>pulled</code>](Subsystems.lean#L208) | [Defs](Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 3 | [RichFields/SiteRelations](../../RichFields/SiteRelations.lean) → [Sheaves/Subsystems](Subsystems.lean) |
| Charts.lean | 1 | [AnchoredMultipliers/Charts](../Charts.lean) → [Sheaves/Defs](Defs.lean) |
| Variety | 1 | [Variety/Systems](../../Variety/Systems.lean) → [Sheaves/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 7 | [Sheaves/Subsystems](Subsystems.lean) → [MultiplicitySpread/Main](../../../RankTwo/Congruence/FibreToQuadrics/MultiplicitySpread/Main.lean) |
| SteinbergRankThree | 1 | [Sheaves/Subsystems](Subsystems.lean) → [Relations/KernelApproximation](../../../SteinbergRankThree/Descent/Flat/Jets/Relations/KernelApproximation.lean) |
