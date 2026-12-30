# Almost Invariant Limits

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.AlmostInvariantLimits</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 201 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/ProductConnection](../ProductConnection.lean). Follow that import in reverse to see the surrounding argument.

[AlmostInvariantLimits/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv1_kill`

In this directory, [AlmostInvariantLimits.IterateValues](IterateValues.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : \mathsf{Fin} \thinspace ( m + 1 ) \to \mathsf{Prop} \rbrace$

- $( \mathsf{hT} : \forall j , \neg T \thinspace j )$

- $( f : \mathsf{PS} \thinspace m \thinspace \mathsf{CC} )$

The conclusion is

$$
\mathsf{kill} \thinspace T \thinspace f = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv1_kill
    {T : Fin (m + 1) → Prop}
    (hT : ∀ j, ¬ T j)
    (f : PS m CC) :
    kill T f = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IterateNorms"]
    m1["IterateValues"]
    m2["UltrametricPowers"]
    m3["PolynomialDensity"]
    m4["LimitsOfQuotients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AlmostInvariantElements.IterateNorms](../AlmostInvariantElements/IterateNorms.lean) · [AlmostInvariantLimits.IterateValues](IterateValues.lean) · [AlmostInvariantElements.UltrametricPowers](../AlmostInvariantElements/UltrametricPowers.lean) · [GaussPoints.PolynomialDensity](../GaussPoints/PolynomialDensity.lean) · [AlmostInvariantLimits.LimitsOfQuotients](LimitsOfQuotients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IterateValues.lean](IterateValues.lean) | — | [<code>inv1_fin</code>](IterateValues.lean#L85) | [GaussPoints/PolynomialDensity](../GaussPoints/PolynomialDensity.lean) |
| [LimitsOfQuotients.lean](LimitsOfQuotients.lean) | — | [<code>inv1_core</code>](LimitsOfQuotients.lean#L11) | [IterateValues](IterateValues.lean) |
| [Main.lean](Main.lean) | — | [<code>inv1_main</code>](Main.lean#L7) | [LimitsOfQuotients](LimitsOfQuotients.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostInvariantElements | 2 | [AlmostInvariantElements/IterateNorms](../AlmostInvariantElements/IterateNorms.lean) → [AlmostInvariantLimits/IterateValues](IterateValues.lean) |
| GaussPoints | 2 | [GaussPoints/ConnectionSubstitutions](../GaussPoints/ConnectionSubstitutions.lean) → [AlmostInvariantLimits/LimitsOfQuotients](LimitsOfQuotients.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductConnection.lean | 1 | [AlmostInvariantLimits/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) |
