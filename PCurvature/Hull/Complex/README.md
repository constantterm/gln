# Complex

[Project guide](../../../README.md) · [Up to Hull](../README.md)

<code>PCurvature.Hull.Complex</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 798 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 7 def, 5 structure, 3 instance, 100 theorem.

## Reading path

One exit from this directory is [Mean](Mean.lean), imported by [Infinity/Compare/Ranks](../Infinity/Compare/Ranks.lean). Follow that import in reverse to see the surrounding argument.

[Complex/Mean](Mean.lean) → [Compare/Ranks](../Infinity/Compare/Ranks.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `height_domain`

In this directory, [Complex.Liouville](Liouville.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Bdl} \thinspace u . \mathsf{graph} )$

- $\lbrace G \rbrace$

- $( l : G \le \mathsf{sheaf} \thinspace u . \mathsf{graph} )$

The conclusion is

$$
\mathsf{height} \thinspace ( G . \mathsf{map} . \mathsf{fst} ) = \mathsf{height} \thinspace G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem height_domain
    (b : Bdl u.graph)
    {G}
    (l : G ≤ sheaf u.graph) :
    height (G.map .fst) = height G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Liouville"]
    m2["Above"]
    m3["Mean"]
    m4["Numbers"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Complex.Defs](Defs.lean) · [Complex.Liouville](Liouville.lean) · [Complex.Above](Above.lean) · [Complex.Mean](Mean.lean) · [Complex.Numbers](Numbers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Above</code>](Defs.lean#L25) | [<code>integrable_rkBelow</code>](Defs.lean#L48) | [Places/OperatorExponents](../../../GaussianModel/Arakelov/Places/OperatorExponents.lean) |
| [Liouville.lean](Liouville.lean) | — | [<code>liouville</code>](Liouville.lean#L72) | [Defs](Defs.lean) |
| [Numbers.lean](Numbers.lean) | [<code>Whole</code>](Numbers.lean#L101) | [<code>exists_rounding</code>](Numbers.lean#L147) | [Defs](Defs.lean) |
| [Above.lean](Above.lean) | [<code>Singles</code>](Above.lean#L58) | [<code>act</code>](Above.lean#L156) | [Numbers](Numbers.lean) |
| [Dirichlet.lean](Dirichlet.lean) | [<code>Close</code>](Dirichlet.lean#L64) | [<code>exists_basis</code>](Dirichlet.lean#L86) | [Numbers](Numbers.lean) |
| [Orthogonal.lean](Orthogonal.lean) | — | [<code>Orthogonal.unrelated</code>](Orthogonal.lean#L31) | [Numbers](Numbers.lean) |
| [Mean.lean](Mean.lean) | — | [<code>eventually_meanRk_le</code>](Mean.lean#L99) | [Above](Above.lean) |
| [Constants.lean](Constants.lean) | — | [<code>Unrelated.rk_le</code>](Constants.lean#L57) | [Mean](Mean.lean) |
| [Main.lean](Main.lean) | — | — | [Constants](Constants.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 1 | [Boxes/Round](../Boxes/Round.lean) → [Complex/Numbers](Numbers.lean) |
| GaussianModel | 1 | [Places/OperatorExponents](../../../GaussianModel/Arakelov/Places/OperatorExponents.lean) → [Complex/Defs](Defs.lean) |
| Statement.lean | 1 | [Hull/Statement](../Statement.lean) → [Complex/Defs](Defs.lean) |
| Use | 1 | [Use/Small](../Use/Small.lean) → [Complex/Orthogonal](Orthogonal.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Infinity | 2 | [Complex/Main](Main.lean) → [Infinity/Defs](../Infinity/Defs.lean) |
| Single | 1 | [Complex/Main](Main.lean) → [Single/Main](../Single/Main.lean) |
