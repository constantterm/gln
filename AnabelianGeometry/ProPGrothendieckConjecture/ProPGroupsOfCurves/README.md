# Pro PGroups Of Curves

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.ProPGroupsOfCurves</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 552 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 5 def, 1 structure, 4 instance, 28 theorem.

## Reading path

One exit from this directory is [NonabelianLevel](NonabelianLevel.lean), imported by [HyperbolicCurves/InertiaGroups/UnramifiedCharacters](../HyperbolicCurves/InertiaGroups/UnramifiedCharacters.lean). Follow that import in reverse to see the surrounding argument.

[ProPGroupsOfCurves/NonabelianLevel](NonabelianLevel.lean) → [InertiaGroups/UnramifiedCharacters](../HyperbolicCurves/InertiaGroups/UnramifiedCharacters.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `centralElement_zero`

In this directory, [ProPGroupsOfCurves.InfiniteIndexSubgroupsFree](InfiniteIndexSubgroupsFree.lean#L12) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{centralElement} \thinspace \zeta \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem centralElement_zero :
    centralElement ζ 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SchreierFormula"]
    m1["InfiniteIndex<br/>SubgroupsFree"]
    m2["SurfaceOpenSubgroups"]
    m3["ElementaryQuotients"]
    m4["ProcyclicSubgroups"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OpenImageReduction.SchreierFormula](../OpenImageReduction/SchreierFormula.lean) · [ProPGroupsOfCurves.InfiniteIndexSubgroupsFree](InfiniteIndexSubgroupsFree.lean) · [OpenImageReduction.SurfaceOpenSubgroups](../OpenImageReduction/SurfaceOpenSubgroups.lean) · [HomConjecture.ElementaryQuotients](../HomConjecture/ElementaryQuotients.lean) · [InertiaGroups.ProcyclicSubgroups](../HyperbolicCurves/InertiaGroups/ProcyclicSubgroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CurveOverConstants.lean](CurveOverConstants.lean) | — | [<code>exists_curve_over_constants</code>](CurveOverConstants.lean#L7) | [ProPGrothendieckConjecture/ProPGroupsOfCurves](../ProPGroupsOfCurves.lean) |
| [FinitelyGeneratedSubgroups.lean](FinitelyGeneratedSubgroups.lean) | — | [<code>fg_subgroup_trichotomy_of_infiniteIndexSubgroupsFree</code>](FinitelyGeneratedSubgroups.lean#L26) | [ProPGrothendieckConjecture/ProPGroupsOfCurves](../ProPGroupsOfCurves.lean) |
| [InfiniteIndexSubgroupsFree.lean](InfiniteIndexSubgroupsFree.lean) | [<code>centralCocycleTwist</code>](InfiniteIndexSubgroupsFree.lean#L16) | [<code>df</code>](InfiniteIndexSubgroupsFree.lean#L124) | [ProPGrothendieckConjecture/ProPGroupsOfCurves](../ProPGroupsOfCurves.lean) |
| [PadicCharacters.lean](PadicCharacters.lean) | [<code>isAbelianizationBasis</code>](PadicCharacters.lean#L11) | [<code>xc</code>](PadicCharacters.lean#L48) | [ProPGrothendieckConjecture/ProPGroupsOfCurves](../ProPGroupsOfCurves.lean) |
| [NonabelianLevel.lean](NonabelianLevel.lean) | — | [<code>bl</code>](NonabelianLevel.lean#L65) | [CurveOverConstants](CurveOverConstants.lean) |
| [SurfaceOrFreeGroup.lean](SurfaceOrFreeGroup.lean) | — | [<code>cl</code>](SurfaceOrFreeGroup.lean#L42) | [CurveOverConstants](CurveOverConstants.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenImageReduction | 9 | [OpenImageReduction/FieldChange](../OpenImageReduction/FieldChange.lean) → [ProPGroupsOfCurves/NonabelianLevel](NonabelianLevel.lean) |
| ProPGroupsOfCurves.lean | 4 | [ProPGrothendieckConjecture/ProPGroupsOfCurves](../ProPGroupsOfCurves.lean) → [ProPGroupsOfCurves/FinitelyGeneratedSubgroups](FinitelyGeneratedSubgroups.lean) |
| HomConjecture | 2 | [HomConjecture/ElementaryQuotients](../HomConjecture/ElementaryQuotients.lean) → [ProPGroupsOfCurves/InfiniteIndexSubgroupsFree](InfiniteIndexSubgroupsFree.lean) |
| CurveGroupHomomorphisms | 1 | [Assembly/Part03](../CurveGroupHomomorphisms/Assembly/Part03.lean) → [ProPGroupsOfCurves/NonabelianLevel](NonabelianLevel.lean) |
| Part07 | 1 | [Part07/Part05](../Part07/Part05.lean) → [ProPGroupsOfCurves/PadicCharacters](PadicCharacters.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 5 | [ProPGroupsOfCurves/FinitelyGeneratedSubgroups](FinitelyGeneratedSubgroups.lean) → [InertiaGroups/ProcyclicSubgroups](../HyperbolicCurves/InertiaGroups/ProcyclicSubgroups.lean) |
| SurfaceGroupActions | 1 | [ProPGroupsOfCurves/PadicCharacters](PadicCharacters.lean) → [UnipotentFunctions/HomomorphismAction](../SurfaceGroupActions/UnipotentFunctions/HomomorphismAction.lean) |
